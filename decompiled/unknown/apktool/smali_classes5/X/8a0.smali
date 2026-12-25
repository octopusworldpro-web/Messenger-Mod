.class public final LX/8a0;
.super LX/VmG;
.source ""

# interfaces
.implements LX/4LL;


# direct methods
.method public constructor <init>(LX/KCt;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/VmG;-><init>(LX/KCt;)V

    return-void
.end method


# virtual methods
.method public ASY()LX/Jod;
    .locals 4

    iget-object v3, p0, LX/VmG;->A00:LX/KCt;

    const-string v0, "null cannot be cast to non-null type com.facebook.graphservice.modelutil.BaseTreeModel"

    if-nez v3, :cond_0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/3I9;

    const-string v0, "QuickPromotionSurfaceNUX"

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->fulfillsType(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v2, LX/6Kz;

    const v1, -0x355357dc    # -5657618.0f

    const v0, 0xb90e5b

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jod;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
