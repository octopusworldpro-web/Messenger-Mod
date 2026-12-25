.class public final LX/2EE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/2EE;->A01:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/2EE;->A02:Ljava/util/Map;

    const/4 v0, 0x1

    iput v0, p0, LX/2EE;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(LX/4Ka;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/4Ka;->G7C()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/4Ka;->ED8()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/4Ka;->Dtx()LX/2oF;

    move-result-object v3

    iget-object v2, p0, LX/2EE;->A02:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-interface {p1, v1}, LX/4Ka;->GXl(I)V

    :cond_1
    return-void

    :cond_2
    iget v1, p0, LX/2EE;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/2EE;->A00:I

    iget-object v0, p0, LX/2EE;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "You must enable custom viewTypes to provide customViewType in ViewRenderInfo."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
