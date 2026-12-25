.class public final LX/43R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TTRCQuickEventListener$2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1P9;

.field public final synthetic A02:LX/1P8;


# direct methods
.method public constructor <init>(LX/1P9;LX/1P8;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/43R;->A01:LX/1P9;

    iput p3, p0, LX/43R;->A00:I

    iput-object p2, p0, LX/43R;->A02:LX/1P8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v3, p0, LX/43R;->A01:LX/1P9;

    iget v0, v3, LX/1P9;->A00:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v9, p0, LX/43R;->A02:LX/1P8;

    iget-object v1, v9, LX/1P8;->A04:Ljava/util/Map;

    iget v8, p0, LX/43R;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Z3;

    iget-object v0, v0, LX/3Z3;->A01:LX/3E7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_5

    iget-object v7, v9, LX/1P8;->A00:[I

    const/4 v6, 0x0

    if-eqz v7, :cond_5

    array-length v5, v7

    if-eqz v5, :cond_5

    add-int/lit8 v4, v5, -0x1

    new-array v3, v4, [I

    const/4 v2, 0x0

    :cond_3
    aget v1, v7, v6

    if-eq v1, v8, :cond_4

    if-eq v2, v4, :cond_5

    add-int/lit8 v0, v2, 0x1

    aput v1, v3, v2

    move v2, v0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v5, :cond_3

    iput-object v3, v9, LX/1P8;->A00:[I

    iget-object v0, v9, LX/1P8;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_5
    return-void
.end method
