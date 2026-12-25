.class public final LX/5Xn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GjW(LX/34M;)V
    .locals 2

    sget-object v1, Lcom/facebook/common/dextricksdi/MlockModule;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ks;

    :goto_0
    invoke-static {v0}, LX/03j;->A0B(LX/0Ks;)V

    return-void

    :cond_0
    sget-object v0, LX/0Ks;->A0C:LX/0Ks;

    goto :goto_0
.end method
