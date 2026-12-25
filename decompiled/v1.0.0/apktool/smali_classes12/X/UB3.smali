.class public abstract LX/UB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;
    .locals 6

    move-object v3, p0

    move-object v4, p1

    invoke-static {p3, p0, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Ub7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/Ub7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Ub7;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Ub7;->A02:LX/0Wk;

    move-object p0, p5

    iput-object p5, v1, LX/Ub7;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    move-object p1, p6

    iput-object p6, v1, LX/Ub7;->A0I:Ljava/lang/String;

    iput-object p7, v1, LX/Ub7;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object p4, v1, LX/Ub7;->A0E:LX/Vd8;

    move-object v5, p2

    iput-object p2, v1, LX/Ub7;->A03:LX/2IJ;

    const v0, 0x20261

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A0B:LX/13Y;

    const v0, 0x401a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/Ub7;->A07:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A0C:LX/13Y;

    const v0, 0x2c10c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A08:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A06:LX/13Y;

    const v0, 0x2c10d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A09:LX/13Y;

    const v0, 0x80c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A0A:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    new-instance v0, LX/UZc;

    invoke-direct {v0, v3}, LX/UZc;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/Ub7;->A0G:LX/UZc;

    iget-object v0, v1, LX/Ub7;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    const v0, 0x7f14283b

    invoke-virtual {v2, v3, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A05:LX/Xqs;

    iget-object v0, v1, LX/Ub7;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x5

    new-instance p2, LX/VUN;

    invoke-direct {p2, v1, v0}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v3 .. v8}, LX/URz;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub3;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A0F:LX/Ub3;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A0D:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Ub7;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
