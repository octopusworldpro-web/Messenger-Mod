.class public final LX/ebS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN4;


# instance fields
.field public final synthetic A00:LX/ca9;


# direct methods
.method public constructor <init>(LX/ca9;)V
    .locals 0

    iput-object p1, p0, LX/ebS;->A00:LX/ca9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F9i(Ljava/lang/Exception;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ebS;->A00:LX/ca9;

    iget-object v2, v0, LX/ca9;->A06:LX/Mg6;

    sget-object v1, LX/ca9;->A07:[LX/j4P;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fNG;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fNG;->F9i(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public FGR(LX/dl3;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/ebS;->A00:LX/ca9;

    iput-object p1, v4, LX/ca9;->A01:LX/dl3;

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    iget-object v1, v4, LX/ca9;->A05:LX/Mg6;

    sget-object v0, LX/ca9;->A07:[LX/j4P;

    aget-object v0, v0, v5

    invoke-interface {v1, v0}, LX/Mg6;->DrT(LX/j4P;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;

    if-eqz v1, :cond_0

    div-int/lit8 v0, v2, 0x8

    iput v0, v1, Lcom/facebook/smartcapture/docauth/DocAuthManager;->bytesPerPixel:I

    :cond_0
    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0m:LX/det;

    invoke-static {v0, v1, v3}, LX/e6b;->A01(LX/det;LX/e6b;I)V

    iget-object v0, v4, LX/ca9;->A02:LX/cY3;

    if-nez v0, :cond_1

    invoke-static {}, LX/cHr;->A0r()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v0, LX/cY3;->A0Q:LX/AZ1;

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/czN;

    invoke-direct {v0, v4, v1}, LX/czN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    return-void
.end method
