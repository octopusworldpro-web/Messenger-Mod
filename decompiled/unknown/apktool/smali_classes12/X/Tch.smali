.class public final LX/Tch;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/So2;

.field public final A03:LX/Vdv;

.field public final A04:LX/UBo;

.field public final A05:LX/Pvo;

.field public final A06:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/So2;LX/Vdv;LX/UBo;LX/Pvo;I)V
    .locals 0

    invoke-static {p1, p6, p5}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Tch;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Tch;->A03:LX/Vdv;

    iput-object p6, p0, LX/Tch;->A05:LX/Pvo;

    iput-object p5, p0, LX/Tch;->A04:LX/UBo;

    iput p7, p0, LX/Tch;->A00:I

    iput-object p3, p0, LX/Tch;->A02:LX/So2;

    iput-object p2, p0, LX/Tch;->A06:LX/1Yw;

    return-void
.end method

.method public static final A05(Lcom/facebook/user/model/User;F)Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;
    .locals 4

    iget-object v3, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v1, "id"

    invoke-static {v3, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A00:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A00:F

    iput-object v2, v1, Lcom/facebook/messaging/montage/forked/viewer/overlays/slider/model/FbSliderVoteModel;->A01:Lcom/facebook/messaging/montage/forked/viewer/model/ViewerInfo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x57abd0f9

    invoke-virtual {p1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x2

    new-instance v1, LX/fEx;

    invoke-direct {v1, p0, p1, v0}, LX/fEx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/Uxp;->A00:LX/Uxp;

    sget-object v0, LX/Uw4;->A00:LX/Uw4;

    invoke-static {v0, v4}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p1, v1, v3, p0, v0}, LX/SjD;->A00(LX/2Lh;LX/4KF;Ljava/lang/Object;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tch;->A06:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
