.class public final LX/QSa;
.super Lcom/facebook/litho/LithoView;
.source ""


# instance fields
.field public A00:LX/0Am;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/RBK;

.field public A07:LX/Qqn;

.field public A08:LX/SaK;


# direct methods
.method public static final A00(LX/QSa;I)LX/Vds;
    .locals 3

    iget-object v2, p0, LX/QSa;->A00:LX/0Am;

    invoke-static {v2, p1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vds;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/Rug;

    invoke-direct {v0, p0, p1, v1}, LX/Rug;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, p1, v0}, LX/0Am;->A08(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/QSa;Ljava/lang/Integer;IZZ)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    const v0, 0x28318

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    iget-object v0, v0, LX/Pue;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0, p3, p4, v2}, LX/R1A;->A00(Landroid/content/res/Resources;IIZZ)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v0, "RosterSheetParticipantView"

    invoke-static {p1, v0}, LX/AcH;->A01(Landroid/view/View;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    if-eqz v2, :cond_0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    :cond_0
    invoke-static {p1}, LX/PlK;->A0A(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p5, :cond_2

    const v0, 0x7f14600b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_5

    return-object v2

    :cond_5
    return-object v3
.end method

.method public static final A03(LX/QSa;LX/RnY;)Ljava/lang/String;
    .locals 1

    iget-boolean v0, p1, LX/RnY;->A0I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f1451ab

    invoke-static {p0, v0}, LX/KD9;->A0d(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/RnY;->A06:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public A0n()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/litho/LithoView;->A0n()V

    iget-object v0, p0, LX/QSa;->A07:LX/Qqn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Qqn;->A00:LX/XNX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XNX;->A05:LX/XP9;

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/QSa;->A07:LX/Qqn;

    return-void
.end method
