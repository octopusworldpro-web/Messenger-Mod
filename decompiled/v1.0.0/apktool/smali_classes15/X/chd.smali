.class public final LX/chd;
.super LX/Pla;
.source ""


# instance fields
.field public final synthetic A00:LX/dzy;

.field public final synthetic A01:LX/gkb;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/dzy;LX/gkb;Z)V
    .locals 0

    iput-object p1, p0, LX/chd;->A00:LX/dzy;

    iput-boolean p3, p0, LX/chd;->A02:Z

    iput-object p2, p0, LX/chd;->A01:LX/gkb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/SaR;->Btu()Ljava/lang/Throwable;

    move-result-object v3

    iget-object v0, p0, LX/chd;->A00:LX/dzy;

    iget-object v0, v0, LX/dzy;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReactNative"

    const-string v0, "Failed to load background image: %s"

    invoke-static {v1, v3, v0, v2}, LX/0oa;->A0I(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/34A;

    if-eqz v3, :cond_4

    invoke-interface {p1}, LX/SaR;->AdL()Z

    invoke-virtual {v3}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfr;

    instance-of v0, v2, LX/34D;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    move-object v1, v2

    check-cast v1, LX/34D;

    iget-object v6, v1, LX/34D;->A04:Landroid/graphics/Bitmap;

    :goto_0
    iget-object v4, p0, LX/chd;->A00:LX/dzy;

    iget-boolean v0, v4, LX/dzy;->A02:Z

    const/4 v5, 0x0

    if-nez v0, :cond_5

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    iput-object v3, v4, LX/dzy;->A00:LX/34A;

    const/16 v0, 0x95c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v3

    const/16 v0, 0x95b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    new-instance v2, LX/dL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/dL7;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v3, v0, :cond_1

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    const/4 v1, 0x1

    if-ge v5, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    :cond_2
    int-to-float v0, v3

    iput v0, v2, LX/dL7;->A01:F

    if-nez v1, :cond_3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    :cond_3
    int-to-float v0, v5

    iput v0, v2, LX/dL7;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/dzy;->A01:LX/dL7;

    iget-object v0, p0, LX/chd;->A01:LX/gkb;

    iget-object v0, v0, LX/gkb;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, LX/34A;->close()V

    iget-boolean v0, v4, LX/dzy;->A02:Z

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    iget-boolean v1, p0, LX/chd;->A02:Z

    const/4 v0, 0x1

    if-nez v1, :cond_7

    invoke-static {v4, v0}, LX/dzy;->A00(LX/dzy;Z)V

    return-void

    :cond_6
    move-object v1, v6

    goto :goto_0

    :cond_7
    iget-object v0, v4, LX/dzy;->A04:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ReactNative"

    const-string v0, "Background image is not a static bitmap: %s"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
