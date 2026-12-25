.class public final LX/CsL;
.super LX/Vwh;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p1, p0, LX/CsL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p2, p3}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v5, p1

    check-cast v5, Landroid/widget/FrameLayout;

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-static {v5, p2, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, p2}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XGw;

    iget-object v0, v6, LX/XGw;->A01:LX/1HM;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {v5, v6, v0, p2, v9}, LX/X2L;->A00(Landroid/widget/FrameLayout;LX/XGw;LX/1HM;LX/8P1;LX/Vmz;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v9}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    const/16 v2, 0x24

    const-wide/16 v0, 0x0

    invoke-virtual {v9, v2, v0, v1}, LX/Vmz;->getLong(IJ)J

    move-result-wide v11

    cmp-long v2, v11, v0

    if-lez v2, :cond_0

    iget-object v7, p0, LX/CsL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/DGG;

    invoke-direct/range {v4 .. v12}, LX/DGG;-><init>(Landroid/widget/FrameLayout;LX/XGw;Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vmz;Ljava/lang/String;J)V

    invoke-static {v11, v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A08(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v0, p2, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/D1h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/D1h;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v1, LX/D1h;->A0B:Ljava/lang/String;

    iput-object v0, v1, LX/D1h;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/D1h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/D1h;->A01:LX/DGG;

    const/16 v0, 0x430d

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D1h;->A03:LX/13Y;

    const/16 v0, 0x4380

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/D1h;->A04:LX/13Y;

    const v0, 0xc056

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D1h;->A05:LX/13Y;

    const/16 v0, 0x4472

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SF;

    invoke-virtual {v0, v2}, LX/2SF;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/3H9;

    move-result-object v0

    iput-object v0, v1, LX/D1h;->A09:LX/3H9;

    const v0, 0xc47b

    invoke-static {v7, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6pR;

    invoke-virtual {v0, v2}, LX/6pR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7Y3;

    move-result-object v0

    iput-object v0, v1, LX/D1h;->A08:LX/7Y3;

    const/16 v0, 0x4609

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/D1h;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/XGw;->A00:LX/D1h;

    iget-object v0, v1, LX/D1h;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1yE;

    iget-object v0, v1, LX/D1h;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v9

    iget-object v7, v1, LX/D1h;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v5

    invoke-virtual/range {v4 .. v10}, LX/1yE;->A06(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;IJ)V

    return-object v3
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {p3, p2}, LX/VrY;->A08(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XGw;

    iget-object v0, v0, LX/XGw;->A00:LX/D1h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/D1h;->A0A:LX/5pB;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_0
    return-void
.end method

.method public A0n(LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
