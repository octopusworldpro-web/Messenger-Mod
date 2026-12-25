.class public final LX/URz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub3;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ub3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/Ub3;->A00:Landroid/content/Context;

    iput-object p5, v2, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p3, v2, LX/Ub3;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    iput-object p4, v2, LX/Ub3;->A0F:Ljava/lang/String;

    iput-object p1, v2, LX/Ub3;->A01:LX/0Wk;

    iput-object p2, v2, LX/Ub3;->A02:LX/2IJ;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A09:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iput-object v3, v2, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20261

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A08:LX/13Y;

    const v0, 0x2c10d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A05:LX/13Y;

    const v0, 0x1c065

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A0A:LX/13Y;

    const v0, 0xc07c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A07:LX/13Y;

    const v0, 0x401a0

    invoke-static {v0}, LX/PlM;->A1H(I)V

    new-instance v0, LX/UZc;

    invoke-direct {v0, p0}, LX/UZc;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/Ub3;->A0C:LX/UZc;

    const v0, 0xc594

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A0B:LX/13Y;

    const v0, 0x142f0

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ub3;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
