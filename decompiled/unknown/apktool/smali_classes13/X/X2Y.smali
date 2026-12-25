.class public abstract LX/X2Y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/XdM;I)V
    .locals 3

    const/4 v2, -0x2

    const/4 v0, 0x0

    new-instance v1, LX/XMo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/XMo;->A01:I

    iput v2, v1, LX/XMo;->A00:I

    iput-object v0, v1, LX/XMo;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/XdM;->A09(Ljava/lang/Object;)V

    return-void
.end method
