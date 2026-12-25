.class public final LX/SOq;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SOq;->$t:I

    iput-object p1, p0, LX/SOq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/SOq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/meta/analytics/signal/core/SignalHook;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A04:Lcom/facebook/msys/mci/AccountSession;

    const/4 v0, 0x1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A01:Lcom/facebook/msys/mci/AccountSession;

    iput-boolean v0, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A03:Z

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa5

    invoke-static {v1, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/sequencemanager/MpsSyncInfoReader;->A02:LX/0T4;

    goto/16 :goto_4

    :pswitch_1
    iget-object v2, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A04:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A01:Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9d

    invoke-static {v1, v2, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MpsThreadSnapshotPostProcessor;->A02:LX/0T4;

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;

    iget-object v0, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vi;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/networkfetcher/MergedMpsLocalNetworkFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5vn;

    invoke-direct {v0, v1, v2}, LX/5vn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvp;)V

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v1, LX/OW0;

    iget-object v0, v1, LX/OW0;->A0B:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ys5;

    if-nez v5, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v0, 0x9

    new-instance v4, LX/VUR;

    invoke-direct {v4, v1, v0}, LX/VUR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/OW0;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vi;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5vi;

    iget-object v1, v1, LX/OW0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/5vn;

    invoke-direct {v0, v1, v2}, LX/5vn;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvp;)V

    new-instance v1, LX/NyU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/NyU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NyU;->A01:LX/Ys5;

    iput-object v3, v1, LX/NyU;->A00:LX/Dvp;

    iput-object v0, v1, LX/NyU;->A02:LX/DsI;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/debug/MessageDebugMenuFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v3, LX/BHv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/BHv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0xf5

    new-instance v0, LX/fbd;

    invoke-direct {v0, v1}, LX/fbd;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/BHv;->A05:LX/0T4;

    const/16 v0, 0x48f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/BHv;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/BHv;->A04:LX/13Y;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/BHv;->A03:LX/13Y;

    const/16 v0, 0x472d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/BHv;->A02:LX/13Y;

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, LX/QPS;

    iget-object v0, v0, LX/QPS;->A02:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v4, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Xvd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Xvd;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x24

    new-instance v0, LX/SgB;

    invoke-direct {v0, v3, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/Xvd;->A02:LX/0T4;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1o:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v4, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iput-boolean v0, v3, LX/Xvd;->A03:Z

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, v3, LX/Xvd;->A05:[I

    new-array v0, v1, [I

    iput-object v0, v3, LX/Xvd;->A04:[I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_7
    iget-object v1, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rf7;

    sget-object v0, LX/Rf7;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/Rf7;->A01:Landroid/content/Context;

    new-instance v1, LX/Reo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v0, LX/Reo;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v1, LX/Reo;->A01:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v1, LX/Reo;->A00:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, v1, LX/Reo;->A06:LX/5vN;

    new-instance v0, LX/Aev;

    invoke-direct {v0}, LX/Aev;-><init>()V

    iput-object v0, v1, LX/Reo;->A02:LX/Aev;

    const v0, 0x1c5d2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Reo;->A05:LX/13Y;

    const/16 v0, 0x4489

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Reo;->A04:LX/13Y;

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Reo;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_8
    iget-object v3, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v3, LX/RWS;

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/RtB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/RtB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x28168

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v4, LX/RtB;->A01:LX/RXZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/RWS;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, LX/RtK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/RtK;->A00:Landroid/content/Context;

    iput-object v0, v6, LX/RtK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v6, LX/RtK;->A04:LX/RXZ;

    const v0, 0x14049

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RtK;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v6, LX/RtK;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/RWS;->A0K:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v8, LX/RtE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/RtE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v8, LX/RtE;->A01:LX/RXZ;

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v0

    iput-object v0, v8, LX/RtE;->A02:LX/6wi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/RtD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/RtD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v9, LX/RtD;->A01:LX/RXZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/RtH;

    invoke-direct {v10}, LX/RtH;-><init>()V

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v11, LX/RtC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/RtC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v11, LX/RtC;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/RtF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RtF;->A00:Landroid/content/Context;

    iput-object v0, v12, LX/RtF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v12, LX/RtF;->A02:LX/RXZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/RtG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, LX/RtG;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/RtG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v13, LX/RtG;->A03:LX/RXZ;

    const v0, 0x2c13b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v13, LX/RtG;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/RWS;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/RWS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v14, LX/RtA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/RtA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    iput-object v0, v14, LX/RtA;->A01:LX/RXZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v4 .. v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWS;

    iget-object v3, v0, LX/RWS;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ren;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ren;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ren;->A01:LX/13Y;

    const v0, 0x28129    # 2.30005E-40f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Ren;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xc5

    invoke-static {v1, v3, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/Ren;->A05:LX/0T4;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ren;->A00:LX/13Y;

    invoke-static {v3}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Ren;->A04:LX/13X;

    goto/16 :goto_4

    :pswitch_a
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/MJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/MJQ;->A00:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :pswitch_b
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qu8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qu8;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/Qu8;->A04:Lcom/facebook/quickpromotion/ui/QpInterstitialChainActivity;

    const/16 v0, 0x4886

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/Qu8;->A05:Lcom/google/common/base/Optional;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qu8;->A02:LX/13Y;

    const v0, 0x302af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qu8;->A03:LX/13Y;

    const v0, 0x3015a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qu8;->A01:LX/13Y;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    const/16 v1, 0xc2

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    invoke-virtual {v0}, LX/0SE;->getValue()Ljava/lang/Object;

    sget-wide v0, LX/ROl;->A06:J

    const/4 v3, 0x0

    sget-object v0, LX/1nr;->A03:LX/1nr;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/1oC;

    invoke-direct {v1, v2, v0, v3}, LX/1oC;-><init>(Ljava/util/EnumSet;IZ)V

    new-instance v0, LX/1oE;

    invoke-direct {v0}, LX/1oE;-><init>()V

    iput-object v1, v0, LX/1oE;->A02:LX/1oC;

    return-object v0

    :pswitch_d
    const v0, 0x403db

    invoke-static {v0}, LX/PlM;->A1H(I)V

    iget-object v2, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v2, LX/ROl;

    sget-wide v0, LX/ROl;->A06:J

    iget-object v1, v2, LX/ROl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/eQR;

    invoke-direct {v0, v1}, LX/eQR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A06(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/4 v2, 0x0

    sget-object v3, LX/SkE;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SkE;

    iget-object v7, v0, LX/SkE;->A06:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v14, v0, LX/SkE;->A08:Z

    const/16 v10, 0xff

    const/4 v13, 0x1

    const/4 v12, -0x1

    new-instance v1, LX/9i4;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move v15, v13

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v13

    move/from16 v20, v11

    invoke-direct/range {v1 .. v20}, LX/9i4;-><init>(LX/9i9;Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/5Kc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIZZZZZZZZ)V

    return-object v1

    :pswitch_10
    iget-object v2, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-boolean v0, v2, LX/TbQ;->A0t:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/Trh;->A06:LX/Trh;

    :goto_2
    const v0, 0x281bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    const v0, 0x4015a

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v3, v2, LX/TbQ;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/TbQ;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_3

    :cond_4
    sget-object v4, LX/Trh;->A07:LX/Trh;

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v1, LX/ALc;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v4, v1, v0}, LX/BFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Trh;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_11
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Koh;

    iget-object v2, v0, LX/Koh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v0, LX/Koh;->A0G:Z

    iget-boolean v0, v0, LX/Koh;->A0F:Z

    invoke-static {v2, v1, v0}, LX/Koh;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, LX/O3X;

    iget-object v0, v0, LX/O3X;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x100ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A02:LX/13Y;

    const/16 v1, 0x13

    new-instance v0, LX/SOq;

    invoke-direct {v0, v2, v1}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A03:LX/0T4;

    const/16 v0, 0x12

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A01:LX/13Y;

    goto :goto_4

    :pswitch_13
    iget-object v0, v1, LX/SOq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/powerups/avatars/repository/datasource/AvatarPowerUpDownloader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Ilm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/Pm3;

    invoke-direct {v0, v3, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Ilm;->A00:LX/0T4;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
