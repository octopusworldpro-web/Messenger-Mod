.class public abstract LX/gx3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/3jh;Lcom/facebook/pando/NodeViewScope;)LX/goH;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/goH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/goH;->A00:LX/3jh;

    iput-object p1, v1, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
