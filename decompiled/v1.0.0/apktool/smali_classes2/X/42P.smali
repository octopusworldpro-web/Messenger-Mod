.class public final LX/42P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TTRCQuickEventListener$1"


# instance fields
.field public final synthetic A00:LX/3Z3;

.field public final synthetic A01:LX/1P8;


# direct methods
.method public constructor <init>(LX/3Z3;LX/1P8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/42P;->A00:LX/3Z3;

    iput-object p2, p0, LX/42P;->A01:LX/1P8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    iget-object v7, p0, LX/42P;->A00:LX/3Z3;

    iget v8, v7, LX/3Z3;->A00:I

    iget-object v6, p0, LX/42P;->A01:LX/1P8;

    iget-object v0, v6, LX/1P8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wU;

    invoke-virtual {v0, v8}, LX/8wU;->A04(I)LX/8wc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/1P8;->A04:Ljava/util/Map;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v6, LX/1P8;->A00:[I

    if-eqz v2, :cond_2

    array-length v1, v2

    if-eqz v1, :cond_2

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, v6, LX/1P8;->A00:[I

    aput v8, v0, v1

    :goto_0
    iget-object v0, v6, LX/1P8;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->updateListenerMarkers()V

    :cond_0
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    filled-new-array {v8}, [I

    move-result-object v0

    iput-object v0, v6, LX/1P8;->A00:[I

    goto :goto_0
.end method
