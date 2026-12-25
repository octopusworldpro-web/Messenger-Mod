.class public abstract LX/PlP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move/from16 v2, p0

    move-object/from16 v0, p2

    packed-switch p0, :pswitch_data_0

    move/from16 v1, p1

    invoke-static {v0, v1, v2}, LX/PlP;->A05(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v2, LX/9Bd;

    invoke-direct {v2}, LX/9Bd;-><init>()V

    new-instance v0, LX/GsB;

    invoke-direct {v0}, LX/GsB;-><init>()V

    new-instance v1, LX/QrS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QrS;->A00:LX/9Bd;

    iput-object v0, v1, LX/QrS;->A01:LX/GsB;

    goto/16 :goto_3

    :pswitch_1
    const/16 v0, 0x4064

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const v0, 0x28236

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01:LX/13X;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A02:LX/13X;

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A00:LX/13Y;

    goto/16 :goto_3

    :pswitch_2
    sget-object v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A06:LX/PUj;

    const v0, 0x2823e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v3

    const v0, 0x28241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    new-instance v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A04:LX/13X;

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A03:LX/13X;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A02:LX/13X;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A00:LX/13Y;

    const/16 v1, 0x17

    new-instance v0, LX/VpU;

    invoke-direct {v0, v2, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;->A05:LX/0T4;

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Qve;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v1, v2, LX/Qve;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Qve;->A01:LX/13Y;

    iput v3, v2, LX/Qve;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    new-instance v0, LX/RBM;

    invoke-direct {v0}, LX/RBM;-><init>()V

    return-object v0

    :pswitch_5
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v1, 0x281fd

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-instance v0, LX/R8j;

    invoke-direct {v0}, LX/R8j;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LX/RGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, LX/de2;

    invoke-direct {v0}, LX/de2;-><init>()V

    return-object v0

    :pswitch_9
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/RWn;->A07:LX/1Aa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RWn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RWn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RWn;->A03:LX/13Y;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, v2, LX/RWn;->A02:LX/0qP;

    const/16 v1, 0x64

    new-instance v0, LX/01u;

    invoke-direct {v0, v1}, LX/01u;-><init>(I)V

    iput-object v0, v2, LX/RWn;->A00:LX/01u;

    goto/16 :goto_4

    :pswitch_a
    new-instance v0, LX/SRe;

    invoke-direct {v0}, LX/SRe;-><init>()V

    return-object v0

    :pswitch_b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RQX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RQX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14091

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/RQX;->A05:LX/13Y;

    const v1, 0x80e8

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/RQX;->A04:LX/13Y;

    const v1, 0x1001f

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RQX;->A07:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RQX;->A06:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RQX;->A02:LX/13Y;

    const v1, 0x2c070

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/RQX;->A03:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/RQX;->A08:Ljava/util/LinkedHashSet;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/RQX;->A09:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/RQX;->A0A:Z

    iput-boolean v0, v2, LX/RQX;->A0C:Z

    goto/16 :goto_4

    :pswitch_c
    new-instance v0, LX/R7R;

    invoke-direct {v0}, LX/R7R;-><init>()V

    return-object v0

    :pswitch_d
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Qvm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Qvm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x241ef

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Qvm;->A01:LX/13Y;

    new-instance v1, Ljava/util/Stack;

    invoke-direct {v1}, Ljava/util/Stack;-><init>()V

    iput-object v1, v2, LX/Qvm;->A03:Ljava/util/Stack;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/Qvm;->A02:Ljava/util/Set;

    sget-object v0, LX/Qkh;->A03:LX/Qkh;

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_e
    new-instance v0, LX/QWa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, LX/RyF;

    invoke-direct {v0}, LX/RyF;-><init>()V

    return-object v0

    :pswitch_10
    new-instance v0, LX/REW;

    invoke-direct {v0}, LX/REW;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, LX/XGY;

    invoke-direct {v0}, LX/XGY;-><init>()V

    return-object v0

    :pswitch_12
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_13
    new-instance v0, LX/RAX;

    invoke-direct {v0}, LX/RAX;-><init>()V

    return-object v0

    :pswitch_14
    new-instance v0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;-><init>()V

    return-object v0

    :pswitch_15
    new-instance v0, LX/RLX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;

    invoke-direct {v0}, Lcom/facebook/wearable/common/comms/hera/shared/permissions/PermissionsManager;-><init>()V

    return-object v0

    :pswitch_17
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qw8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qw8;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qw8;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw8;->A05:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw8;->A03:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw8;->A01:LX/13Y;

    const v0, 0x3000e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw8;->A02:LX/13Y;

    goto/16 :goto_3

    :pswitch_18
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qw0;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw0;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw0;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw0;->A04:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qw0;->A03:LX/13Y;

    goto/16 :goto_3

    :pswitch_19
    new-instance v0, LX/Rfu;

    invoke-direct {v0}, LX/Rfu;-><init>()V

    return-object v0

    :pswitch_1a
    new-instance v0, LX/ROv;

    invoke-direct {v0}, LX/ROv;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, LX/RPu;

    invoke-direct {v0}, LX/RPu;-><init>()V

    return-object v0

    :pswitch_1c
    new-instance v0, LX/RBv;

    invoke-direct {v0}, LX/RBv;-><init>()V

    return-object v0

    :pswitch_1d
    new-instance v0, LX/RUm;

    invoke-direct {v0}, LX/RUm;-><init>()V

    return-object v0

    :pswitch_1e
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qvw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qvw;->A00:Landroid/content/Context;

    const v0, 0x2821c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qvw;->A01:LX/13Y;

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qvw;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qvw;->A04:LX/13Y;

    const v0, 0x3000e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qvw;->A03:LX/13Y;

    goto/16 :goto_3

    :pswitch_1f
    new-instance v0, LX/RUK;

    invoke-direct {v0}, LX/RUK;-><init>()V

    return-object v0

    :pswitch_20
    new-instance v0, LX/RLJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_21
    new-instance v0, LX/RO2;

    invoke-direct {v0}, LX/RO2;-><init>()V

    return-object v0

    :pswitch_22
    new-instance v0, LX/RWY;

    invoke-direct {v0}, LX/RWY;-><init>()V

    return-object v0

    :pswitch_23
    new-instance v0, LX/RWr;

    invoke-direct {v0}, LX/RWr;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LX/RGA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_25
    new-instance v0, LX/Pt6;

    invoke-direct {v0}, LX/Pt6;-><init>()V

    return-object v0

    :pswitch_26
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/RTu;->A0B:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RTu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RTu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A07:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A00:Landroid/app/Application;

    const v0, 0xc158

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A09:LX/13X;

    const v0, 0x806c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A03:LX/13Y;

    const v0, 0x808e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A08:LX/13Y;

    const v0, 0x807b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A06:LX/13Y;

    const v0, 0x1c001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A04:LX/13Y;

    const v0, 0x100ae

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A05:LX/13Y;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/RTu;->A0A:Ljava/util/HashMap;

    goto/16 :goto_3

    :pswitch_27
    new-instance v0, LX/Ry2;

    invoke-direct {v0}, LX/Ry2;-><init>()V

    return-object v0

    :pswitch_28
    new-instance v0, LX/QVa;

    invoke-direct {v0}, LX/QVa;-><init>()V

    return-object v0

    :pswitch_29
    new-instance v0, LX/XV1;

    invoke-direct {v0}, LX/XV1;-><init>()V

    return-object v0

    :pswitch_2a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3n4;

    invoke-direct {v1, v0}, LX/3n4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_2b
    new-instance v0, LX/QcA;

    invoke-direct {v0}, LX/QcA;-><init>()V

    return-object v0

    :pswitch_2c
    new-instance v0, LX/Qc9;

    invoke-direct {v0}, LX/Qc9;-><init>()V

    return-object v0

    :pswitch_2d
    new-instance v0, LX/Qc8;

    invoke-direct {v0}, LX/Qc8;-><init>()V

    return-object v0

    :pswitch_2e
    new-instance v0, LX/RBy;

    invoke-direct {v0}, LX/RBy;-><init>()V

    return-object v0

    :pswitch_2f
    new-instance v0, LX/QVb;

    invoke-direct {v0}, LX/QVb;-><init>()V

    return-object v0

    :pswitch_30
    new-instance v0, LX/Qi2;

    invoke-direct {v0}, LX/Qi2;-><init>()V

    return-object v0

    :pswitch_31
    new-instance v0, LX/RXi;

    invoke-direct {v0}, LX/RXi;-><init>()V

    return-object v0

    :pswitch_32
    new-instance v0, LX/RTP;

    invoke-direct {v0}, LX/RTP;-><init>()V

    return-object v0

    :pswitch_33
    new-instance v0, LX/RNw;

    invoke-direct {v0}, LX/RNw;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LX/UZ2;

    invoke-direct {v0}, LX/UZ2;-><init>()V

    return-object v0

    :pswitch_35
    new-instance v0, LX/RTN;

    invoke-direct {v0}, LX/RTN;-><init>()V

    return-object v0

    :pswitch_36
    new-instance v0, LX/RTd;

    invoke-direct {v0}, LX/RTd;-><init>()V

    return-object v0

    :pswitch_37
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qpv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_38
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/Qb1;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_39
    new-instance v0, LX/RGl;

    invoke-direct {v0}, LX/RGl;-><init>()V

    return-object v0

    :pswitch_3a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QwL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QwL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x468c

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    iput-object v1, v2, LX/QwL;->A07:LX/2yb;

    const/16 v1, 0x4148

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/QwL;->A05:LX/13Y;

    const/16 v1, 0x449f

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/QwL;->A06:LX/13Y;

    const v1, 0x1402c

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QwL;->A02:LX/13Y;

    const v0, 0x283a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/QwL;->A01:LX/13Y;

    const v0, 0x1015f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/QwL;->A04:LX/13Y;

    const v0, 0x102b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QwL;->A03:LX/13Y;

    goto/16 :goto_4

    :pswitch_3b
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QtM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QtM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10143

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/QtM;->A01:LX/13Y;

    const v1, 0x28152

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QtM;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x78

    invoke-static {v1, v2, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/QtM;->A03:LX/0T4;

    goto/16 :goto_4

    :pswitch_3c
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RWa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A06:LX/13Y;

    const v1, 0x20118

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A05:LX/13Y;

    const v1, 0x404d4

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A0A:LX/13Y;

    const v1, 0x2013d

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A03:LX/13Y;

    const v1, 0x1001f

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A07:LX/13Y;

    const v1, 0x1034a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A09:LX/13Y;

    const/16 v1, 0x416e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A0B:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A00:Landroid/content/Context;

    const v1, 0x1402c

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2NJ;

    iput-object v1, v2, LX/RWa;->A02:LX/2NJ;

    const/16 v1, 0x468c

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    iput-object v1, v2, LX/RWa;->A0C:Lcom/google/common/base/Optional;

    const/16 v1, 0x4148

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/RWa;->A08:LX/13Y;

    goto/16 :goto_4

    :pswitch_3d
    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;-><init>()V

    return-object v0

    :pswitch_3e
    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;

    invoke-direct {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, LX/eXc;

    invoke-direct {v0}, LX/eXc;-><init>()V

    return-object v0

    :pswitch_40
    new-instance v0, Lcom/facebook/messaging/msys/advancedcrypto/extensions/mutation/MsysAdvancedCryptoContactEnsurer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_41
    new-instance v0, LX/RR7;

    invoke-direct {v0}, LX/RR7;-><init>()V

    return-object v0

    :pswitch_42
    new-instance v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;-><init>()V

    return-object v0

    :pswitch_43
    new-instance v0, LX/dtI;

    invoke-direct {v0}, LX/dtI;-><init>()V

    return-object v0

    :pswitch_44
    new-instance v0, LX/RPG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_45
    new-instance v0, LX/RQp;

    invoke-direct {v0}, LX/RQp;-><init>()V

    return-object v0

    :pswitch_46
    new-instance v0, LX/S1f;

    invoke-direct {v0}, LX/S1f;-><init>()V

    return-object v0

    :pswitch_47
    new-instance v0, LX/S1e;

    invoke-direct {v0}, LX/S1e;-><init>()V

    return-object v0

    :pswitch_48
    new-instance v0, LX/RXW;

    invoke-direct {v0}, LX/RXW;-><init>()V

    return-object v0

    :pswitch_49
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QpN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QpN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_4a
    new-instance v0, LX/Rey;

    invoke-direct {v0}, LX/Rey;-><init>()V

    return-object v0

    :pswitch_4b
    new-instance v0, LX/aaq;

    invoke-direct {v0}, LX/aaq;-><init>()V

    return-object v0

    :pswitch_4c
    new-instance v0, LX/RLg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_4d
    new-instance v0, LX/RJu;

    invoke-direct {v0}, LX/RJu;-><init>()V

    return-object v0

    :pswitch_4e
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/QbF;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_4f
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/Qb9;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_50
    new-instance v0, LX/RMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_51
    new-instance v0, LX/RML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_52
    new-instance v0, LX/R7D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_53
    new-instance v0, LX/RW4;

    invoke-direct {v0}, LX/RW4;-><init>()V

    return-object v0

    :pswitch_54
    new-instance v0, LX/RTO;

    invoke-direct {v0}, LX/RTO;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, LX/USE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_56
    new-instance v0, LX/Q2F;

    invoke-direct {v0}, LX/Q2F;-><init>()V

    return-object v0

    :pswitch_57
    new-instance v0, LX/RQV;

    invoke-direct {v0}, LX/RQV;-><init>()V

    return-object v0

    :pswitch_58
    new-instance v0, LX/RGZ;

    invoke-direct {v0}, LX/RGZ;-><init>()V

    return-object v0

    :pswitch_59
    new-instance v0, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerIntenHandler;-><init>()V

    return-object v0

    :pswitch_5a
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10164

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A01:LX/13Y;

    const v0, 0x10258

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A04:LX/13Y;

    const v0, 0x402a1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A03:LX/13Y;

    const v0, 0x3c008

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A02:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/VN2;

    invoke-direct {v0, v2, v1}, LX/VN2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A05:LX/0T4;

    goto/16 :goto_4

    :pswitch_5b
    new-instance v0, LX/Rwu;

    invoke-direct {v0}, LX/Rwu;-><init>()V

    return-object v0

    :pswitch_5c
    new-instance v0, LX/RNO;

    invoke-direct {v0}, LX/RNO;-><init>()V

    return-object v0

    :pswitch_5d
    new-instance v0, LX/e61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_5e
    new-instance v0, LX/RAC;

    invoke-direct {v0}, LX/RAC;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, LX/RJx;

    invoke-direct {v0}, LX/RJx;-><init>()V

    return-object v0

    :pswitch_60
    new-instance v0, LX/Q7R;

    invoke-direct {v0}, LX/Q7R;-><init>()V

    return-object v0

    :pswitch_61
    new-instance v0, LX/Q7Q;

    invoke-direct {v0}, LX/Q7Q;-><init>()V

    return-object v0

    :pswitch_62
    new-instance v0, LX/S2s;

    invoke-direct {v0}, LX/S2s;-><init>()V

    return-object v0

    :pswitch_63
    new-instance v0, LX/Q7O;

    invoke-direct {v0}, LX/Q7O;-><init>()V

    return-object v0

    :pswitch_64
    new-instance v0, LX/Q7P;

    invoke-direct {v0}, LX/Q7P;-><init>()V

    return-object v0

    :pswitch_65
    new-instance v0, LX/RTV;

    invoke-direct {v0}, LX/RTV;-><init>()V

    return-object v0

    :pswitch_66
    new-instance v0, LX/ReV;

    invoke-direct {v0}, LX/ReV;-><init>()V

    return-object v0

    :pswitch_67
    new-instance v0, LX/Q9K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_68
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/3mV;

    invoke-direct {v1, v0}, LX/3mV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_69
    new-instance v0, LX/Q9M;

    invoke-direct {v0}, LX/Q9M;-><init>()V

    return-object v0

    :pswitch_6a
    new-instance v0, LX/Q9L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_6b
    new-instance v0, LX/RQf;

    invoke-direct {v0}, LX/RQf;-><init>()V

    return-object v0

    :pswitch_6c
    new-instance v0, LX/RGs;

    invoke-direct {v0}, LX/RGs;-><init>()V

    return-object v0

    :pswitch_6d
    new-instance v0, LX/ROE;

    invoke-direct {v0}, LX/ROE;-><init>()V

    return-object v0

    :pswitch_6e
    new-instance v0, LX/RD2;

    invoke-direct {v0}, LX/RD2;-><init>()V

    return-object v0

    :pswitch_6f
    new-instance v0, LX/XJM;

    invoke-direct {v0}, LX/XJM;-><init>()V

    return-object v0

    :pswitch_70
    new-instance v0, LX/R8E;

    invoke-direct {v0}, LX/R8E;-><init>()V

    return-object v0

    :pswitch_71
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QsJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/QsJ;->A00:LX/13Y;

    const v1, 0x28250

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/QsJ;->A01:LX/13Y;

    const v1, 0x10143

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QsJ;->A02:LX/13Y;

    goto/16 :goto_4

    :pswitch_72
    new-instance v0, LX/ZB1;

    invoke-direct {v0}, LX/ZB1;-><init>()V

    return-object v0

    :pswitch_73
    new-instance v0, LX/Ps4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_74
    new-instance v0, LX/RA3;

    invoke-direct {v0}, LX/RA3;-><init>()V

    return-object v0

    :pswitch_75
    new-instance v0, LX/RHY;

    invoke-direct {v0}, LX/RHY;-><init>()V

    return-object v0

    :pswitch_76
    new-instance v0, LX/Qz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_77
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/QbA;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    new-instance v1, LX/QpM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QpM;->A00:LX/QbA;

    goto/16 :goto_3

    :pswitch_78
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/RXL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RXL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d7

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A08:LX/13Y;

    const v1, 0xc1c2

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0G:LX/13Y;

    new-instance v1, LX/aq8;

    invoke-direct {v1, v0}, LX/aq8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v1, v3, LX/RXL;->A00:LX/aq8;

    const v1, 0x340f8

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0F:LX/13Y;

    const/16 v1, 0x43d5

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0K:LX/13Y;

    const/16 v1, 0x442e

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0N:LX/13Y;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0C:LX/13Y;

    const v1, 0x102d4

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0D:LX/13Y;

    const/16 v1, 0x442a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A04:LX/13Y;

    const v1, 0x34078

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0B:LX/13Y;

    const v1, 0xc1bc

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A02:LX/13Y;

    const v1, 0xc2ec

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A03:LX/13Y;

    const v1, 0x2c03f

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0M:LX/13Y;

    const v1, 0x143f2

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0L:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0J:LX/13Y;

    const/16 v1, 0x43d1

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0A:LX/13Y;

    const v1, 0x400af

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0O:LX/13Y;

    const/16 v1, 0x43ce

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0H:LX/13Y;

    const/16 v1, 0x43cb

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0I:LX/13Y;

    const/16 v1, 0x43c9

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A09:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A06:LX/13Y;

    const v1, 0x142c4

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v3, LX/RXL;->A0E:LX/13Y;

    const v1, 0xc305

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/RXL;->A07:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x46

    new-instance v0, LX/VN1;

    invoke-direct {v0, v3, v1}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, LX/RXL;->A0P:LX/0T4;

    goto/16 :goto_1

    :pswitch_79
    new-instance v0, LX/diu;

    invoke-direct {v0}, LX/diu;-><init>()V

    return-object v0

    :pswitch_7a
    new-instance v0, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;

    invoke-direct {v0}, Lcom/facebook/messaging/montage/viewer/util/PendingMontagesDeleterHelper;-><init>()V

    return-object v0

    :pswitch_7b
    new-instance v0, LX/IsE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7c
    new-instance v0, LX/RBf;

    invoke-direct {v0}, LX/RBf;-><init>()V

    return-object v0

    :pswitch_7d
    new-instance v0, LX/RBe;

    invoke-direct {v0}, LX/RBe;-><init>()V

    return-object v0

    :pswitch_7e
    new-instance v0, LX/5CW;

    invoke-direct {v0}, LX/5CW;-><init>()V

    return-object v0

    :pswitch_7f
    new-instance v0, LX/BGB;

    invoke-direct {v0}, LX/BGB;-><init>()V

    return-object v0

    :pswitch_80
    new-instance v0, LX/Xdc;

    invoke-direct {v0}, LX/Xdc;-><init>()V

    return-object v0

    :pswitch_81
    new-instance v0, LX/RTI;

    invoke-direct {v0}, LX/RTI;-><init>()V

    return-object v0

    :pswitch_82
    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/eQB;

    invoke-direct {v1, v0}, LX/eQB;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_83
    new-instance v0, LX/RCj;

    invoke-direct {v0}, LX/RCj;-><init>()V

    return-object v0

    :pswitch_84
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    iput-object v0, v1, LX/Tvo;->A00:LX/0bk;

    goto/16 :goto_3

    :pswitch_85
    new-instance v0, LX/RPp;

    invoke-direct {v0}, LX/RPp;-><init>()V

    return-object v0

    :pswitch_86
    new-instance v0, LX/RCC;

    invoke-direct {v0}, LX/RCC;-><init>()V

    return-object v0

    :pswitch_87
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Qw3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qw3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x18102

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v1, LX/Qw3;->A01:LX/13Y;

    const v2, 0x2007a

    invoke-static {v0, v2}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iput-object v2, v1, LX/Qw3;->A02:LX/13Y;

    iget-object v2, v1, LX/Qw3;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-class v12, LX/QK7;

    sget-object v16, LX/JeE;->A00:LX/JeE;

    const v17, -0xc0c0bb2

    const-wide/32 v19, 0x30bb417b

    const-string v13, "AvatarQuestsMetadataQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 p1, v8

    move/from16 v18, v8

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v21

    const/16 p2, 0xa

    new-instance v19, LX/GT1;

    move-object/from16 v20, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    invoke-direct/range {v19 .. v24}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v19 .. v19}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v4

    const/4 v3, 0x2

    new-instance v10, LX/Pte;

    invoke-direct {v10, v2, v4, v3}, LX/Pte;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v2}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v9

    const-wide/32 v6, 0xea60

    const-wide v3, 0x7fffffffffffffffL

    new-instance v5, LX/20N;

    invoke-direct {v5, v6, v7, v3, v4}, LX/20N;-><init>(JJ)V

    sget-object v2, LX/fay;->A00:LX/fay;

    invoke-static {v2, v9, v10, v5}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v2

    iput-object v2, v1, LX/Qw3;->A03:LX/Dvv;

    iget-object v2, v1, LX/Qw3;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EiO;

    iget-object v5, v1, LX/Qw3;->A02:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LFi;

    iget-object v10, v5, LX/LFi;->A03:Ljava/lang/String;

    sget-object v5, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v5, :cond_2

    sget-object v12, LX/RPQ;->A00:LX/RPQ;

    invoke-static {v5}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v11

    invoke-virtual {v12, v5}, LX/RPQ;->A00(Landroid/content/Context;)I

    move-result v12

    if-ge v12, v9, :cond_0

    const/4 v12, 0x1

    :cond_0
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f1a0004

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v5, 0x7f1a0005

    invoke-virtual {v9, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    div-int/2addr v11, v12

    mul-int/lit8 v5, v13, 0x2

    sub-int/2addr v11, v5

    if-ge v11, v8, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-gtz v11, :cond_3

    :cond_2
    move-object v9, v14

    :cond_3
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v11, "first"

    invoke-virtual {v5, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "LOCKED_ONLY"

    const-string v11, "filter"

    invoke-virtual {v5, v11, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "avatar_session_id"

    invoke-virtual {v5, v11, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "preview_size_px"

    invoke-virtual {v5, v10, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v12, LX/QKD;

    sget-object v16, LX/SN0;->A00:LX/SN0;

    const v17, -0x6b29e8ec

    const-wide/32 v19, 0x212146c9

    const-string v13, "AvatarQuestsQuery"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 p1, v8

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v21

    iget-object v5, v2, LX/EiO;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OVr;

    invoke-static {v8}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    const v9, 0x2d023ca4

    invoke-interface {v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v8}, LX/OVr;->A00(LX/OVr;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    const-string v5, "fetch_locked_stickers_start"

    invoke-interface {v8, v9, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_4
    new-instance v19, LX/GT1;

    move-object/from16 v20, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v14

    invoke-direct/range {v19 .. v24}, LX/GT1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static/range {v19 .. v19}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v5, LX/Pte;

    invoke-direct {v5, v2, v8, v0}, LX/Pte;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v2

    new-instance v0, LX/20N;

    invoke-direct {v0, v6, v7, v3, v4}, LX/20N;-><init>(JJ)V

    invoke-static {v14, v2, v5, v0}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v1, LX/Qw3;->A04:LX/Dvv;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_88
    new-instance v0, LX/RUp;

    invoke-direct {v0}, LX/RUp;-><init>()V

    return-object v0

    :pswitch_89
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Rk5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x401ca

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/Rk5;->A00:LX/13Y;

    const v1, 0xc10b

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Rk5;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rk5;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_4

    :pswitch_8a
    new-instance v0, LX/WAS;

    invoke-direct {v0}, LX/WAS;-><init>()V

    return-object v0

    :pswitch_8b
    new-instance v0, LX/ReU;

    invoke-direct {v0}, LX/ReU;-><init>()V

    return-object v0

    :pswitch_8c
    new-instance v0, LX/3p4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_8d
    new-instance v0, LX/3p9;

    invoke-direct {v0}, LX/3p9;-><init>()V

    return-object v0

    :pswitch_8e
    new-instance v0, LX/Q6o;

    invoke-direct {v0}, LX/Q6o;-><init>()V

    return-object v0

    :pswitch_8f
    new-instance v0, LX/RCK;

    invoke-direct {v0}, LX/RCK;-><init>()V

    return-object v0

    :pswitch_90
    new-instance v0, LX/XKW;

    invoke-direct {v0}, LX/XKW;-><init>()V

    return-object v0

    :pswitch_91
    new-instance v0, LX/Rmf;

    invoke-direct {v0}, LX/Rmf;-><init>()V

    return-object v0

    :pswitch_92
    new-instance v0, LX/RPY;

    invoke-direct {v0}, LX/RPY;-><init>()V

    return-object v0

    :pswitch_93
    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;

    invoke-direct {v1, v0}, Lcom/facebook/navigation/statusbar/controller/SystemBarsController;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_94
    new-instance v0, LX/R2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_95
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Reu;->A06:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Reu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Reu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x468c

    invoke-static {v0, v1}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    iput-object v1, v2, LX/Reu;->A04:LX/2yb;

    const v1, 0x3c085

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Reu;->A03:LX/13Y;

    const v0, 0x1015f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Reu;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Reu;->A01:LX/13Y;

    goto/16 :goto_4

    :pswitch_96
    new-instance v0, LX/dpU;

    invoke-direct {v0}, LX/dpU;-><init>()V

    return-object v0

    :pswitch_97
    new-instance v0, LX/XGI;

    invoke-direct {v0}, LX/XGI;-><init>()V

    return-object v0

    :pswitch_98
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x16

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v1, 0x2829f

    invoke-static {v0, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    new-instance v1, LX/Q6l;

    invoke-direct {v1, v3, v2}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    iput-object v0, v1, LX/Q6l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_3

    :pswitch_99
    new-instance v0, LX/RHZ;

    invoke-direct {v0}, LX/RHZ;-><init>()V

    return-object v0

    :pswitch_9a
    new-instance v0, LX/R5i;

    invoke-direct {v0}, LX/R5i;-><init>()V

    return-object v0

    :pswitch_9b
    new-instance v0, LX/PyM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_9c
    new-instance v0, LX/RNr;

    invoke-direct {v0}, LX/RNr;-><init>()V

    return-object v0

    :pswitch_9d
    new-instance v0, LX/Rtw;

    invoke-direct {v0}, LX/Rtw;-><init>()V

    return-object v0

    :pswitch_9e
    new-instance v0, LX/RHw;

    invoke-direct {v0}, LX/RHw;-><init>()V

    return-object v0

    :pswitch_9f
    new-instance v0, LX/RDP;

    invoke-direct {v0}, LX/RDP;-><init>()V

    return-object v0

    :pswitch_a0
    new-instance v0, LX/RAg;

    invoke-direct {v0}, LX/RAg;-><init>()V

    return-object v0

    :pswitch_a1
    new-instance v0, LX/7zq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a2
    new-instance v0, LX/Q0H;

    invoke-direct {v0}, LX/Q0H;-><init>()V

    return-object v0

    :pswitch_a3
    new-instance v0, LX/QzD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a4
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/QgX;

    invoke-direct {v0, v1}, LX/Plm;-><init>(I)V

    return-object v0

    :pswitch_a5
    new-instance v0, LX/dzT;

    invoke-direct {v0}, LX/dzT;-><init>()V

    return-object v0

    :pswitch_a6
    new-instance v0, LX/RHV;

    invoke-direct {v0}, LX/RHV;-><init>()V

    return-object v0

    :pswitch_a7
    new-instance v0, LX/RHh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_a8
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/kW3;

    invoke-direct {v1, v0}, LX/kW3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v1

    :pswitch_a9
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QwH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QwH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x48ac

    invoke-static {v1}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    iput-object v1, v2, LX/QwH;->A05:LX/2yb;

    const v1, 0x20214

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/QwH;->A04:LX/13Y;

    const v1, 0xc4ee

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QwH;->A01:LX/13Y;

    invoke-static {}, LX/KDA;->A0D()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QwH;->A02:LX/13Y;

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QwH;->A03:LX/13Y;

    goto/16 :goto_4

    :pswitch_aa
    new-instance v0, LX/R3Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ab
    new-instance v0, LX/3l5;

    invoke-direct {v0}, LX/3l5;-><init>()V

    return-object v0

    :pswitch_ac
    new-instance v0, Lcom/facebook/zero/settings/MobileCenterURLHandler;

    invoke-direct {v0}, Lcom/facebook/zero/settings/MobileCenterURLHandler;-><init>()V

    return-object v0

    :pswitch_ad
    check-cast v0, Landroid/content/Context;

    new-instance v4, LX/RXj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0L:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0E:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0H:LX/13X;

    const v1, 0x808b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A09:LX/13X;

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0B:LX/13X;

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0F:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0Q:LX/13X;

    const v1, 0x1037b

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0K:LX/13X;

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0J:LX/13X;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0I:LX/13X;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/RXj;->A0U:Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0T:Ljava/util/Set;

    const v1, 0x282c9

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0N:LX/13X;

    const v1, 0x8091

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0O:LX/13X;

    const v1, 0x1c12e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0G:LX/13X;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0M:LX/13X;

    const/16 v1, 0x41ca

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0P:LX/13X;

    iput-object v0, v4, LX/RXj;->A00:Landroid/content/Context;

    const v1, 0x202b8

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0D:LX/13X;

    const v1, 0x282b5

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A08:LX/13X;

    const v1, 0x28003

    const/4 v6, 0x1

    invoke-static {v0, v6, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    iput-object v2, v4, LX/RXj;->A05:LX/SaM;

    invoke-static {v0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    new-instance v1, LX/RAd;

    invoke-direct {v1, v7, v4}, LX/RAd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    iput-object v1, v4, LX/RXj;->A07:LX/RAd;

    invoke-static {v2}, LX/5NA;->A0F(Ljava/lang/Object;)LX/1FK;

    move-result-object v3

    new-instance v2, LX/Ry7;

    invoke-direct {v2, v7, v4, v5}, LX/Ry7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xce

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/Gq0;->A0C(LX/1FK;LX/0jv;Ljava/lang/String;)LX/1FL;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A04:LX/8EU;

    iget-object v1, v4, LX/RXj;->A0P:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;

    iget-object v5, v1, Lcom/facebook/zero/sdk/fb4a/ZeroSDKServiceProvider;->A09:LX/1dc;

    sget-object v3, LX/5jX;->A03:LX/iij;

    iget-object v1, v4, LX/RXj;->A0G:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Cq;

    new-instance v1, LX/S2r;

    invoke-direct {v1, v7, v4}, LX/S2r;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RXj;)V

    invoke-static {v3, v2, v5, v1}, LX/75V;->A00(LX/iij;LX/8Cq;LX/1dc;LX/iio;)LX/75X;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0R:LX/75X;

    const v1, 0x282b6

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0A:LX/13X;

    const v1, 0x282b7

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iput-object v1, v4, LX/RXj;->A0C:LX/13X;

    const v1, 0x282b8

    invoke-static {v0, v6, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qsj;

    monitor-enter v2

    :try_start_0
    iput-object v4, v2, LX/Qsj;->A01:LX/RXj;

    iget-object v0, v2, LX/Qsj;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/Qsj;->A02:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->clear()V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v1, 0x0

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/RXj;->A0T:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onControllerCreated"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_ae
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RL6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RL6;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RL6;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0Q()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/RL6;->A03:LX/13Y;

    const/16 v1, 0x41b4

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/RL6;->A04:LX/13Y;

    const v1, 0x282b7

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/RL6;->A00:LX/13Y;

    goto/16 :goto_4

    :pswitch_af
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ROa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ROa;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROa;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/ROa;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROa;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROa;->A04:LX/13Y;

    const v0, 0x283d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/ROa;->A01:LX/13Y;

    goto/16 :goto_3

    :pswitch_b0
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/RJC;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A05:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A01:LX/13Y;

    const v0, 0x14015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A02:LX/13Y;

    const/16 v0, 0x40ca

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A06:LX/13Y;

    const v0, 0x28288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RJC;->A07:LX/13Y;

    goto/16 :goto_3

    :pswitch_b1
    check-cast v0, Landroid/content/Context;

    new-instance v2, LX/Qsj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/Qsj;->A03:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/Qsj;->A02:Ljava/util/List;

    iput-object v0, v2, LX/Qsj;->A00:Landroid/content/Context;

    goto/16 :goto_4

    :pswitch_b2
    new-instance v0, LX/S2t;

    invoke-direct {v0}, LX/S2t;-><init>()V

    return-object v0

    :pswitch_b3
    new-instance v0, LX/RT8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_b4
    new-instance v0, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;

    invoke-direct {v0}, Lcom/facebook/zero/tokenstate/ZeroTokenStateReporter;-><init>()V

    return-object v0

    :pswitch_b5
    new-instance v0, LX/Q6n;

    invoke-direct {v0}, LX/Q6n;-><init>()V

    return-object v0

    :pswitch_b6
    new-instance v0, LX/RTt;

    invoke-direct {v0}, LX/RTt;-><init>()V

    return-object v0

    :pswitch_b7
    new-instance v0, LX/3iS;

    invoke-direct {v0}, LX/3iS;-><init>()V

    return-object v0

    :pswitch_b8
    new-instance v0, LX/3xC;

    invoke-direct {v0}, LX/3xC;-><init>()V

    return-object v0

    :pswitch_b9
    new-instance v0, LX/dxY;

    invoke-direct {v0}, LX/dxY;-><init>()V

    return-object v0

    :pswitch_ba
    new-instance v0, LX/RJ5;

    invoke-direct {v0}, LX/RJ5;-><init>()V

    return-object v0

    :pswitch_bb
    new-instance v0, LX/3kI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_bc
    new-instance v0, LX/RDy;

    invoke-direct {v0}, LX/RDy;-><init>()V

    return-object v0

    :pswitch_bd
    new-instance v0, LX/RQP;

    invoke-direct {v0}, LX/RQP;-><init>()V

    return-object v0

    :pswitch_be
    new-instance v0, LX/ROi;

    invoke-direct {v0}, LX/ROi;-><init>()V

    return-object v0

    :pswitch_bf
    new-instance v0, LX/RFS;

    invoke-direct {v0}, LX/RFS;-><init>()V

    return-object v0

    :pswitch_c0
    new-instance v0, LX/REw;

    invoke-direct {v0}, LX/REw;-><init>()V

    return-object v0

    :pswitch_c1
    new-instance v0, LX/RTQ;

    invoke-direct {v0}, LX/RTQ;-><init>()V

    return-object v0

    :pswitch_c2
    new-instance v0, LX/RXY;

    invoke-direct {v0}, LX/RXY;-><init>()V

    return-object v0

    :pswitch_c3
    new-instance v0, LX/RDx;

    invoke-direct {v0}, LX/RDx;-><init>()V

    return-object v0

    :pswitch_c4
    new-instance v0, LX/RCB;

    invoke-direct {v0}, LX/RCB;-><init>()V

    return-object v0

    :pswitch_c5
    new-instance v0, LX/LlW;

    invoke-direct {v0}, LX/LlW;-><init>()V

    return-object v0

    :pswitch_c6
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/RJ9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/RJ9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v3, LX/RJ9;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/RJ9;->A05:LX/13Y;

    const/16 v1, 0x4604

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RJ9;->A04:LX/13Y;

    const v1, 0x28006

    invoke-static {v2, v1}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    iput-object v1, v3, LX/RJ9;->A02:LX/SaM;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/RJ9;->A03:LX/13Y;

    iget-object v1, v3, LX/RJ9;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-interface {v1, v0}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/RJ9;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_c7
    new-instance v0, LX/RAl;

    invoke-direct {v0}, LX/RAl;-><init>()V

    return-object v0

    :pswitch_c8
    new-instance v0, LX/RFw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c9
    new-instance v0, LX/R3b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ca
    new-instance v0, LX/RHW;

    invoke-direct {v0}, LX/RHW;-><init>()V

    return-object v0

    :pswitch_cb
    new-instance v0, LX/RPj;

    invoke-direct {v0}, LX/RPj;-><init>()V

    return-object v0

    :pswitch_cc
    new-instance v0, LX/BEc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cd
    new-instance v0, LX/RUf;

    invoke-direct {v0}, LX/RUf;-><init>()V

    return-object v0

    :pswitch_ce
    new-instance v0, LX/QzA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_cf
    new-instance v0, LX/Xr2;

    invoke-direct {v0}, LX/Xr2;-><init>()V

    return-object v0

    :pswitch_d0
    new-instance v0, Lcom/facebook/quicksilver/InstantGamesDeeplinkInterceptor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d1
    new-instance v0, LX/R0c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d2
    new-instance v0, LX/RPh;

    invoke-direct {v0}, LX/RPh;-><init>()V

    return-object v0

    :pswitch_d3
    new-instance v0, LX/5Bb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_d4
    new-instance v0, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;

    invoke-direct {v0}, Lcom/facebook/dialtone/whitelist/DialtoneWhitelistRegexes;-><init>()V

    return-object v0

    :pswitch_d5
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Rin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/Rin;->A01:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, v2, LX/Rin;->A02:LX/13X;

    const v1, 0x104c3

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Rin;->A03:LX/13X;

    goto/16 :goto_4

    :pswitch_d6
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/Rij;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Rij;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v3, LX/Rij;->A00:Landroid/content/Context;

    const v1, 0x282ae

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v3, LX/Rij;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v3, LX/Rij;->A01:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/Rij;->A04:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, v3, LX/Rij;->A08:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v3, LX/Rij;->A07:Ljava/util/List;

    invoke-static {v2}, LX/PlL;->A0Z(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, v3, LX/Rij;->A05:LX/13X;

    const v1, 0x104c3

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, LX/Rij;->A06:LX/13X;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_d7
    new-instance v0, LX/RNN;

    invoke-direct {v0}, LX/RNN;-><init>()V

    return-object v0

    :pswitch_d8
    new-instance v0, LX/Rim;

    invoke-direct {v0}, LX/Rim;-><init>()V

    return-object v0

    :pswitch_d9
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Rio;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v1, 0x10350

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cN;

    invoke-virtual {v1}, LX/8cN;->A00()LX/8cP;

    move-result-object v3

    new-instance v2, LX/Rip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Rip;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/Rip;->A02:LX/Rio;

    sget-object v1, LX/Rik;->A00:LX/Rik;

    new-instance v0, LX/8cS;

    invoke-direct {v0, v1, v3}, LX/8cS;-><init>(LX/BPl;LX/inU;)V

    iput-object v0, v2, LX/Rip;->A01:LX/8cS;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rip;->A04:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Rip;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/Rio;->A00:LX/SYA;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_da
    new-instance v0, LX/RIk;

    invoke-direct {v0}, LX/RIk;-><init>()V

    return-object v0

    :pswitch_db
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Qq3;->A00:Landroid/content/Context;

    goto/16 :goto_3

    :pswitch_dc
    new-instance v0, LX/Pq5;

    invoke-direct {v0}, LX/Pq5;-><init>()V

    return-object v0

    :pswitch_dd
    new-instance v0, LX/Reb;

    invoke-direct {v0}, LX/Reb;-><init>()V

    return-object v0

    :pswitch_de
    new-instance v0, LX/ReW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_df
    new-instance v0, LX/RTW;

    invoke-direct {v0}, LX/RTW;-><init>()V

    return-object v0

    :pswitch_e0
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/S0q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/S0q;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1008b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/S0q;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/S0q;->A03:LX/13Y;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v1, LX/S0q;->A05:Ljava/util/concurrent/ExecutorService;

    goto :goto_3

    :pswitch_e1
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Quy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Quy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x42cc

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v2, LX/Quy;->A04:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/Quy;->A03:LX/13Y;

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iput-object v1, v2, LX/Quy;->A02:LX/2x2;

    invoke-static {v0}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v2, LX/Quy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4472

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Quy;->A05:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/Quy;->A09:Ljava/util/Set;

    new-instance v0, LX/Qc1;

    invoke-direct {v0, v2}, LX/Qc1;-><init>(LX/Quy;)V

    iput-object v0, v2, LX/Quy;->A07:Lcom/facebook/orcaslim/mca/MailboxOrcaSlim$ThreadListObserverCallback;

    goto/16 :goto_4

    :pswitch_e2
    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QvL;->A00:Landroid/content/Context;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e3
    new-instance v0, LX/RLY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e4
    new-instance v0, LX/RE8;

    invoke-direct {v0}, LX/RE8;-><init>()V

    return-object v0

    :pswitch_e5
    new-instance v0, LX/XQZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e6
    new-instance v0, LX/PpZ;

    invoke-direct {v0}, LX/PpZ;-><init>()V

    return-object v0

    :pswitch_e7
    new-instance v0, LX/R7g;

    invoke-direct {v0}, LX/R7g;-><init>()V

    return-object v0

    :pswitch_e8
    new-instance v0, LX/hIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e9
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/QbB;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_ea
    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v0, LX/QbC;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_eb
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QTo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QTo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2026c

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/QTo;->A05:LX/13Y;

    const v1, 0x104c3

    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/QTo;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QTo;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v2, LX/QTo;->A00:Landroid/content/Context;

    new-instance v0, Landroid/location/Geocoder;

    invoke-direct {v0, v1}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/QTo;->A01:Landroid/location/Geocoder;

    goto/16 :goto_4

    :pswitch_ec
    new-instance v0, LX/RSz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ed
    new-instance v0, LX/QzV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_ee
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QxW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QxW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x45fb

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v2, LX/QxW;->A01:LX/13Y;

    const/16 v1, 0x475a

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/38b;

    iput-object v0, v2, LX/QxW;->A02:LX/38b;

    goto :goto_4

    :pswitch_ef
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/RUl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x1

    new-instance v0, LX/SOm;

    invoke-direct {v0, v2, v1}, LX/SOm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/RUl;->A04:LX/0T4;

    const v0, 0xc05b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RUl;->A01:LX/13Y;

    const/16 v1, 0x1e

    new-instance v0, LX/Mnk;

    invoke-direct {v0, v1}, LX/Mnk;-><init>(I)V

    iput-object v0, v2, LX/RUl;->A02:LX/Mnk;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/RUl;->A03:Ljava/util/HashMap;

    goto :goto_4

    :pswitch_f0
    new-instance v0, LX/RL4;

    invoke-direct {v0}, LX/RL4;-><init>()V

    return-object v0

    :pswitch_f1
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/QvY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/QvY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x300d9

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qe2;

    iput-object v0, v2, LX/QvY;->A01:LX/Qe2;

    goto :goto_4

    :pswitch_f2
    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Qrn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Qrn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v1

    iput-object v1, v2, LX/Qrn;->A01:LX/13Y;

    const v1, 0x282fc

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QvY;

    iput-object v0, v2, LX/Qrn;->A02:LX/QvY;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_f3
    const v0, 0x28205

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :pswitch_f4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SXn;

    const v0, 0x1c030

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x4683

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/R5N;->A00:LX/0h7;

    const/4 v2, 0x0

    invoke-interface {v3, v2, v0}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, LX/0IB;->A04(Z)V

    sget-object v0, LX/R5N;->A01:LX/0h7;

    invoke-interface {v3, v2, v0}, LX/SXn;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v0

    invoke-static {v0}, LX/0IB;->A04(Z)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Ljava/io/File;->isAbsolute()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, LX/0IB;->A04(Z)V

    const-class v1, LX/R2n;

    monitor-enter v1

    :try_start_4
    const-string v0, "This is a stub implementation and should not be used"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :pswitch_f5
    new-instance v0, LX/RBE;

    invoke-direct {v0}, LX/RBE;-><init>()V

    return-object v0

    :pswitch_f6
    new-instance v0, LX/Qem;

    invoke-direct {v0}, LX/Qem;-><init>()V

    return-object v0

    :pswitch_f7
    invoke-static {}, LX/PlM;->A0H()LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0S()Z

    move-result v6

    check-cast v0, LX/1a1;

    iget-object v5, v0, LX/1a1;->A0B:LX/13X;

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "video_screencap"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "dialtone_photo_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v5}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    const-string v0, "dialtone_toggle_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    new-instance v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A03:Z

    iput-boolean v4, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A04:Z

    iput-boolean v3, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A00:Z

    iput-boolean v2, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A02:Z

    iput-boolean v1, v0, Lcom/facebook/dialtone/common/DialtoneExtraStatusData;->A01:Z

    return-object v0

    :pswitch_f8
    new-instance v0, LX/dWs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f9
    sget v2, LX/Qol;->A00:I

    const-string v1, "ImageTranscode"

    new-instance v0, LX/SKE;

    invoke-direct {v0, v1}, LX/SKE;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_fa
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const-string v1, "VideoTranscode"

    new-instance v0, LX/SKE;

    invoke-direct {v0, v1}, LX/SKE;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_fb
    new-instance v0, LX/RFu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_fc
    const v0, 0x282aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_fd
    new-instance v0, LX/Rf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1fd
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_f3
        :pswitch_f4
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_f5
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_f6
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_0
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_1
        :pswitch_3f
        :pswitch_2
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_f7
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_f8
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_f9
        :pswitch_fa
        :pswitch_97
        :pswitch_98
        :pswitch_fb
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_fc
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_fd
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_f2
    .end packed-switch
.end method

.method public static A01(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/PlP;->A00(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_0
    new-instance v1, LX/Rkc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/Rkd;

    invoke-direct {v0}, LX/Rkd;-><init>()V

    new-instance v4, LX/Rkb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Rkb;->A01:LX/SUx;

    iput-object v0, v4, LX/Rkb;->A00:LX/SUx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1
    new-instance v1, LX/RkZ;

    invoke-direct {v1}, LX/RkZ;-><init>()V

    new-instance v0, LX/Rka;

    invoke-direct {v0}, LX/Rka;-><init>()V

    new-instance v4, LX/RkY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/RkY;->A01:LX/SUw;

    iput-object v0, v4, LX/RkY;->A00:LX/SUw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2
    new-instance v4, LX/RCb;

    invoke-direct {v4}, LX/RCb;-><init>()V

    return-object v4

    :pswitch_3
    new-instance v4, LX/R6t;

    invoke-direct {v4}, LX/R6t;-><init>()V

    return-object v4

    :pswitch_4
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x406f

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_5
    new-instance v4, LX/RUn;

    invoke-direct {v4}, LX/RUn;-><init>()V

    return-object v4

    :pswitch_6
    new-instance v4, LX/UU1;

    invoke-direct {v4}, LX/UU1;-><init>()V

    return-object v4

    :pswitch_7
    new-instance v4, LX/RTH;

    invoke-direct {v4}, LX/RTH;-><init>()V

    return-object v4

    :pswitch_8
    new-instance v4, LX/RjH;

    invoke-direct {v4}, LX/RjH;-><init>()V

    return-object v4

    :pswitch_9
    new-instance v4, LX/RGv;

    invoke-direct {v4}, LX/RGv;-><init>()V

    return-object v4

    :pswitch_a
    new-instance v4, LX/RLE;

    invoke-direct {v4}, LX/RLE;-><init>()V

    return-object v4

    :pswitch_b
    new-instance v4, LX/RHs;

    invoke-direct {v4}, LX/RHs;-><init>()V

    return-object v4

    :pswitch_c
    new-instance v4, LX/RHN;

    invoke-direct {v4}, LX/RHN;-><init>()V

    return-object v4

    :pswitch_d
    new-instance v4, LX/REM;

    invoke-direct {v4}, LX/REM;-><init>()V

    return-object v4

    :pswitch_e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Rep;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Rep;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/Rep;->A09:Ljava/util/Map;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object p1

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object p0

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v6

    invoke-static {}, LX/Gq1;->A0d()LX/39b;

    move-result-object v5

    const v0, 0x1c53e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const v0, 0x1c546

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JGg;

    const v0, 0x1c556

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J0y;

    const v0, 0x8018

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Qa;

    iput-object p1, v4, LX/Rep;->A08:LX/13X;

    iput-object p0, v4, LX/Rep;->A01:LX/1Ds;

    iput-object v1, v4, LX/Rep;->A05:LX/J0y;

    iput-object v2, v4, LX/Rep;->A04:LX/JGg;

    iput-object v6, v4, LX/Rep;->A06:LX/6wi;

    iput-object v5, v4, LX/Rep;->A02:LX/39b;

    iput-object v0, v4, LX/Rep;->A03:LX/4Qa;

    iput-object v3, v4, LX/Rep;->A07:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    sget-wide v0, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A07:J

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A00:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A05:LX/13Y;

    const v0, 0x14315

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A03:LX/13Y;

    const v0, 0x1c546

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A02:LX/13Y;

    const v0, 0xc120

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A04:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/send/SendToManyGroupCreator;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_10
    new-instance v4, LX/3Mc;

    invoke-direct {v4}, LX/3Mc;-><init>()V

    return-object v4

    :pswitch_11
    new-instance v4, LX/RTf;

    invoke-direct {v4}, LX/RTf;-><init>()V

    return-object v4

    :pswitch_12
    new-instance v4, LX/RAL;

    invoke-direct {v4}, LX/RAL;-><init>()V

    return-object v4

    :pswitch_13
    new-instance v4, LX/QzJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_14
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Qxb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qxb;->A03:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1fm;

    iput-object v0, v4, LX/Qxb;->A01:LX/1fm;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/Qxb;->A00:Landroid/content/Context;

    iput-object p2, v4, LX/Qxb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_15
    new-instance v4, LX/RNL;

    invoke-direct {v4}, LX/RNL;-><init>()V

    return-object v4

    :pswitch_16
    new-instance v4, LX/RTJ;

    invoke-direct {v4}, LX/RTJ;-><init>()V

    return-object v4

    :pswitch_17
    new-instance v4, LX/RNJ;

    invoke-direct {v4}, LX/RNJ;-><init>()V

    return-object v4

    :pswitch_18
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28116

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A02:LX/13Y;

    const v0, 0x1c2bc

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/mrlimit/common/repo/VerifyReachabilityBannerEligibleRepository;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_19
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/R9x;

    invoke-direct {v1, p2}, LX/R9x;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/QrE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/QrE;->A00:LX/R9x;

    iput-object v0, v4, LX/QrE;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_1a
    new-instance v4, LX/ROB;

    invoke-direct {v4}, LX/ROB;-><init>()V

    return-object v4

    :pswitch_1b
    new-instance v4, LX/kaz;

    invoke-direct {v4}, LX/kaz;-><init>()V

    return-object v4

    :pswitch_1c
    new-instance v4, LX/RQM;

    invoke-direct {v4}, LX/RQM;-><init>()V

    return-object v4

    :pswitch_1d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;

    invoke-direct {v4, p2}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/local/CommunityNotificationSettingLocalDataSource;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_1e
    new-instance v4, LX/R0h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_1f
    new-instance v4, LX/RPz;

    invoke-direct {v4}, LX/RPz;-><init>()V

    return-object v4

    :pswitch_20
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QwE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/QwE;->A02:Landroid/content/Context;

    const/4 v0, -0x1

    iput v0, v4, LX/QwE;->A01:I

    const-string v1, ""

    sget-object v0, LX/Qks;->A0E:LX/Qks;

    iput-object v0, v4, LX/QwE;->A04:LX/Qks;

    iput-object v1, v4, LX/QwE;->A05:Ljava/lang/String;

    const v0, 0x2813a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QwE;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_21
    new-instance v4, LX/RtV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_22
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QvP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/QvP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_23
    new-instance v4, LX/RtS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_24
    new-instance v4, LX/RHL;

    invoke-direct {v4}, LX/RHL;-><init>()V

    return-object v4

    :pswitch_25
    new-instance v4, LX/RtZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_26
    new-instance v4, LX/RH8;

    invoke-direct {v4}, LX/RH8;-><init>()V

    return-object v4

    :pswitch_27
    new-instance v4, LX/RHS;

    invoke-direct {v4}, LX/RHS;-><init>()V

    return-object v4

    :pswitch_28
    new-instance v4, LX/UVL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_29
    new-instance v4, LX/RBt;

    invoke-direct {v4}, LX/RBt;-><init>()V

    return-object v4

    :pswitch_2a
    new-instance v4, LX/3mz;

    invoke-direct {v4}, LX/3mz;-><init>()V

    return-object v4

    :pswitch_2b
    new-instance v4, LX/RCk;

    invoke-direct {v4}, LX/RCk;-><init>()V

    return-object v4

    :pswitch_2c
    new-instance v4, LX/RA4;

    invoke-direct {v4}, LX/RA4;-><init>()V

    return-object v4

    :pswitch_2d
    new-instance v4, LX/R7d;

    invoke-direct {v4}, LX/R7d;-><init>()V

    return-object v4

    :pswitch_2e
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/REO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/REO;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/REO;->A02:LX/13Y;

    const/16 v0, 0x41d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/REO;->A03:LX/13Y;

    const v0, 0x2813a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/REO;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_2f
    new-instance v4, LX/RBl;

    invoke-direct {v4}, LX/RBl;-><init>()V

    return-object v4

    :pswitch_30
    new-instance v4, LX/PyF;

    invoke-direct {v4}, LX/PyF;-><init>()V

    return-object v4

    :pswitch_31
    new-instance v4, LX/QV0;

    invoke-direct {v4}, LX/QV0;-><init>()V

    return-object v4

    :pswitch_32
    new-instance v4, LX/RsL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_33
    new-instance v4, LX/RFR;

    invoke-direct {v4}, LX/RFR;-><init>()V

    return-object v4

    :pswitch_34
    new-instance v4, LX/RsH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_35
    check-cast p2, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/Qtq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Qtq;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qtq;->A02:LX/13Y;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, LX/Qtq;->A05:Ljava/util/concurrent/locks/Lock;

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, v4, LX/Qtq;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v4, LX/Qtq;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v1

    new-instance v0, LX/2JI;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Qtq;->A01:LX/2JI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_36
    new-instance v4, LX/RWO;

    invoke-direct {v4}, LX/RWO;-><init>()V

    return-object v4

    :pswitch_37
    new-instance v4, LX/R7k;

    invoke-direct {v4}, LX/R7k;-><init>()V

    return-object v4

    :pswitch_38
    new-instance v4, LX/RtX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_39
    new-instance v4, LX/RtW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_3a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QgY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/QyX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x34

    new-instance v0, LX/SgB;

    invoke-direct {v0, p2, v1}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/QgY;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3b
    new-instance v4, LX/RHv;

    invoke-direct {v4}, LX/RHv;-><init>()V

    return-object v4

    :pswitch_3c
    new-instance v4, LX/RJU;

    invoke-direct {v4}, LX/RJU;-><init>()V

    return-object v4

    :pswitch_3d
    new-instance v4, LX/RWX;

    invoke-direct {v4}, LX/RWX;-><init>()V

    return-object v4

    :pswitch_3e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RRP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RRP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3f
    new-instance v4, LX/RIi;

    invoke-direct {v4}, LX/RIi;-><init>()V

    return-object v4

    :pswitch_40
    new-instance v4, LX/AuS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_41
    new-instance v4, LX/RTT;

    invoke-direct {v4}, LX/RTT;-><init>()V

    return-object v4

    :pswitch_42
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ScrimContactsSuggestionsListItemSource"

    invoke-static {p2, v0}, LX/AcH;->A00(Landroid/content/Context;Ljava/lang/String;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QWq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Rnw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v4, LX/Rnw;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/Rnw;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/Rnw;->A07:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/Rnu;

    invoke-direct {v0}, LX/Rnu;-><init>()V

    iput-object v0, v4, LX/Rnw;->A04:LX/SSx;

    new-instance v0, LX/QWs;

    invoke-direct {v0, v4}, LX/QWs;-><init>(LX/Rnw;)V

    iput-object v0, v4, LX/Rnw;->A05:LX/QoR;

    const/16 v1, 0xc

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v4, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/Rnw;->A06:LX/SYW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, v4, LX/QWq;->A00:Landroid/content/Context;

    const v0, 0x28140

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/QWq;->A01:LX/13Y;

    invoke-static {}, LX/KD9;->A0U()LX/2yb;

    move-result-object v0

    iput-object v0, v4, LX/QWq;->A03:LX/2yb;

    const v0, 0x3001e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QWq;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_43
    new-instance v4, LX/R8o;

    invoke-direct {v4}, LX/R8o;-><init>()V

    return-object v4

    :pswitch_44
    new-instance v4, LX/RPt;

    invoke-direct {v4}, LX/RPt;-><init>()V

    return-object v4

    :pswitch_45
    new-instance v4, LX/RPs;

    invoke-direct {v4}, LX/RPs;-><init>()V

    return-object v4

    :pswitch_46
    new-instance v4, LX/RB3;

    invoke-direct {v4}, LX/RB3;-><init>()V

    return-object v4

    :pswitch_47
    new-instance v4, LX/REN;

    invoke-direct {v4}, LX/REN;-><init>()V

    return-object v4

    :pswitch_48
    new-instance v4, LX/RD5;

    invoke-direct {v4}, LX/RD5;-><init>()V

    return-object v4

    :pswitch_49
    new-instance v4, LX/Rta;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4a
    new-instance v4, LX/RtR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4b
    new-instance v4, LX/RNq;

    invoke-direct {v4}, LX/RNq;-><init>()V

    return-object v4

    :pswitch_4c
    new-instance v4, LX/RsJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4d
    new-instance v4, LX/R29;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4e
    new-instance v4, LX/RtY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_4f
    new-instance v4, LX/RsK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_50
    new-instance v4, LX/RtT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_51
    new-instance v4, Lcom/facebook/messaging/sharing/ThirdPartyShareIntentHandler;

    invoke-direct {v4}, Lcom/facebook/messaging/sharing/ThirdPartyShareIntentHandler;-><init>()V

    return-object v4

    :pswitch_52
    new-instance v4, LX/RPW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Qw2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Qw2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10312

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qw2;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, LX/Qw2;->A00:Landroid/content/Context;

    const v0, 0x1001b

    invoke-static {v1, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/Qw2;->A03:LX/13Y;

    const v0, 0xc4d6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Qw2;->A04:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_54
    new-instance v4, LX/RBm;

    invoke-direct {v4}, LX/RBm;-><init>()V

    return-object v4

    :pswitch_55
    new-instance v4, LX/RtU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_56
    new-instance v4, LX/QzW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_57
    new-instance v4, LX/RGC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_58
    new-instance v4, LX/Rg6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_59
    new-instance v4, LX/RhE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_5a
    new-instance v4, LX/RJs;

    invoke-direct {v4}, LX/RJs;-><init>()V

    return-object v4

    :pswitch_5b
    new-instance v4, LX/RHT;

    invoke-direct {v4}, LX/RHT;-><init>()V

    return-object v4

    :pswitch_5c
    new-instance v4, LX/R8k;

    invoke-direct {v4}, LX/R8k;-><init>()V

    return-object v4

    :pswitch_5d
    new-instance v4, LX/R8l;

    invoke-direct {v4}, LX/R8l;-><init>()V

    return-object v4

    :pswitch_5e
    new-instance v4, LX/RHf;

    invoke-direct {v4}, LX/RHf;-><init>()V

    return-object v4

    :pswitch_5f
    new-instance v4, LX/RBc;

    invoke-direct {v4}, LX/RBc;-><init>()V

    return-object v4

    :pswitch_60
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RJD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RJD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A07:LX/13Y;

    const/16 v0, 0x4380

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A06:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A08:LX/13Y;

    const v0, 0x1034a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A05:LX/13Y;

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A04:LX/13Y;

    const v0, 0x283a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A00:Landroid/content/Context;

    const v0, 0x1402c

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    iput-object v0, v4, LX/RJD;->A02:LX/2NJ;

    const v0, 0x100a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RJD;->A09:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_61
    new-instance v4, LX/RHa;

    invoke-direct {v4}, LX/RHa;-><init>()V

    return-object v4

    :pswitch_62
    new-instance v4, LX/RAP;

    invoke-direct {v4}, LX/RAP;-><init>()V

    return-object v4

    :pswitch_63
    new-instance v4, LX/3RQ;

    invoke-direct {v4}, LX/3RQ;-><init>()V

    return-object v4

    :pswitch_64
    new-instance v4, LX/RAO;

    invoke-direct {v4}, LX/RAO;-><init>()V

    return-object v4

    :pswitch_65
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RTR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RTR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4046f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RTR;->A02:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RTR;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_66
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RXZ;

    invoke-direct {v4, p2}, LX/RXZ;-><init>(Landroid/content/Context;)V

    return-object v4

    :pswitch_67
    new-instance v4, LX/Rf8;

    invoke-direct {v4}, LX/Rf8;-><init>()V

    return-object v4

    :pswitch_68
    new-instance v4, LX/RV3;

    invoke-direct {v4}, LX/RV3;-><init>()V

    return-object v4

    :pswitch_69
    new-instance v4, LX/RH1;

    invoke-direct {v4}, LX/RH1;-><init>()V

    return-object v4

    :pswitch_6a
    new-instance v4, LX/RPv;

    invoke-direct {v4}, LX/RPv;-><init>()V

    return-object v4

    :pswitch_6b
    new-instance v4, LX/RGL;

    invoke-direct {v4}, LX/RGL;-><init>()V

    return-object v4

    :pswitch_6c
    new-instance v4, LX/RI7;

    invoke-direct {v4}, LX/RI7;-><init>()V

    return-object v4

    :pswitch_6d
    new-instance v4, LX/RQK;

    invoke-direct {v4}, LX/RQK;-><init>()V

    return-object v4

    :pswitch_6e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/QxN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v4, LX/QxN;->A00:Landroid/content/Context;

    const v0, 0x3810d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/QxN;->A02:LX/13X;

    iput-object p2, v4, LX/QxN;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_6f
    new-instance v4, LX/RI4;

    invoke-direct {v4}, LX/RI4;-><init>()V

    return-object v4

    :pswitch_70
    new-instance v4, LX/RKv;

    invoke-direct {v4}, LX/RKv;-><init>()V

    return-object v4

    :pswitch_71
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c404

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A01:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/audience/data/MontageCustomAudience;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_72
    new-instance v4, LX/RU1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_73
    new-instance v4, LX/RUs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_74
    new-instance v4, LX/R6x;

    invoke-direct {v4}, LX/R6x;-><init>()V

    return-object v4

    :pswitch_75
    new-instance v4, LX/R6e;

    invoke-direct {v4}, LX/R6e;-><init>()V

    return-object v4

    :pswitch_76
    new-instance v4, Lcom/facebook/earlyfetch/EarlyFetchController;

    invoke-direct {v4}, Lcom/facebook/earlyfetch/EarlyFetchController;-><init>()V

    return-object v4

    :pswitch_77
    new-instance v4, Lcom/facebook/timeline/componenthelper/TimelineUriMapHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_78
    new-instance v4, LX/Rfs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_79
    new-instance v4, LX/RHy;

    invoke-direct {v4}, LX/RHy;-><init>()V

    return-object v4

    :pswitch_7a
    new-instance v4, LX/RUZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7b
    new-instance v4, LX/R6y;

    invoke-direct {v4}, LX/R6y;-><init>()V

    return-object v4

    :pswitch_7c
    new-instance v4, LX/RVz;

    invoke-direct {v4}, LX/RVz;-><init>()V

    return-object v4

    :pswitch_7d
    new-instance v4, LX/RMG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7e
    new-instance v4, LX/RME;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_7f
    new-instance v4, LX/RA1;

    invoke-direct {v4}, LX/RA1;-><init>()V

    return-object v4

    :pswitch_80
    new-instance v4, LX/ROQ;

    invoke-direct {v4}, LX/ROQ;-><init>()V

    return-object v4

    :pswitch_81
    new-instance v4, LX/RIy;

    invoke-direct {v4}, LX/RIy;-><init>()V

    return-object v4

    :pswitch_82
    new-instance v4, LX/BHE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_83
    new-instance v4, LX/UU7;

    invoke-direct {v4}, LX/UU7;-><init>()V

    return-object v4

    :pswitch_84
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c404

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/montage/audience/data/MontageHideFromAudience;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_85
    new-instance v4, LX/RKg;

    invoke-direct {v4}, LX/RKg;-><init>()V

    return-object v4

    :pswitch_86
    new-instance v4, Lcom/facebook/messaging/business/bizrtc/deeplink/PageIncomingCallNotificationIntentHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_87
    new-instance v4, LX/RBH;

    invoke-direct {v4}, LX/RBH;-><init>()V

    return-object v4

    :pswitch_88
    new-instance v4, LX/Q7H;

    invoke-direct {v4}, LX/Q7H;-><init>()V

    return-object v4

    :pswitch_89
    new-instance v4, LX/XJm;

    invoke-direct {v4}, LX/XJm;-><init>()V

    return-object v4

    :pswitch_8a
    new-instance v4, LX/RTL;

    invoke-direct {v4}, LX/RTL;-><init>()V

    return-object v4

    :pswitch_8b
    new-instance v4, LX/RBA;

    invoke-direct {v4}, LX/RBA;-><init>()V

    return-object v4

    :pswitch_8c
    new-instance v4, LX/Rwh;

    invoke-direct {v4}, LX/Rwh;-><init>()V

    return-object v4

    :pswitch_8d
    new-instance v4, LX/RQk;

    invoke-direct {v4}, LX/RQk;-><init>()V

    return-object v4

    :pswitch_8e
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/QbE;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v4

    :pswitch_8f
    new-instance v4, LX/RPm;

    invoke-direct {v4}, LX/RPm;-><init>()V

    return-object v4

    :pswitch_90
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v4, LX/QbG;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v4

    :pswitch_91
    new-instance v4, LX/hN7;

    invoke-direct {v4}, LX/hN7;-><init>()V

    return-object v4

    :pswitch_92
    new-instance v4, LX/Qc4;

    invoke-direct {v4}, LX/Qc4;-><init>()V

    return-object v4

    :pswitch_93
    new-instance v4, LX/Qc5;

    invoke-direct {v4}, LX/Qc5;-><init>()V

    return-object v4

    :pswitch_94
    new-instance v4, LX/RD8;

    invoke-direct {v4}, LX/RD8;-><init>()V

    return-object v4

    :pswitch_95
    new-instance v4, LX/XpJ;

    invoke-direct {v4}, LX/XpJ;-><init>()V

    return-object v4

    :pswitch_96
    new-instance v4, LX/ROP;

    invoke-direct {v4}, LX/ROP;-><init>()V

    return-object v4

    :pswitch_97
    new-instance v4, LX/eft;

    invoke-direct {v4}, LX/eft;-><init>()V

    return-object v4

    :pswitch_98
    new-instance v4, LX/ROJ;

    invoke-direct {v4}, LX/ROJ;-><init>()V

    return-object v4

    :pswitch_99
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RQ6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RQ6;->A00:Landroid/content/Context;

    const v0, 0x3813e

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    iput-object v0, v4, LX/RQ6;->A02:LX/e8h;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RQ6;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9a
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Qva;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x3813e

    invoke-static {p2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v4, LX/Qva;->A01:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qva;->A00:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_9b
    new-instance v4, LX/RVC;

    invoke-direct {v4}, LX/RVC;-><init>()V

    return-object v4

    :pswitch_9c
    new-instance v4, LX/ReG;

    invoke-direct {v4}, LX/ReG;-><init>()V

    return-object v4

    :pswitch_9d
    new-instance v4, LX/RAG;

    invoke-direct {v4}, LX/RAG;-><init>()V

    return-object v4

    :pswitch_9e
    new-instance v4, Lcom/facebook/maps/GenericMapsUriMapHelper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_9f
    new-instance v4, LX/RfW;

    invoke-direct {v4}, LX/RfW;-><init>()V

    return-object v4

    :pswitch_a0
    new-instance v4, LX/RAJ;

    invoke-direct {v4}, LX/RAJ;-><init>()V

    return-object v4

    :pswitch_a1
    new-instance v4, LX/RA5;

    invoke-direct {v4}, LX/RA5;-><init>()V

    return-object v4

    :pswitch_a2
    new-instance v4, Lcom/facebook/messaging/msys/thread/xma/richresponse/service/MsysRichResponseService;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a3
    new-instance v4, LX/QZU;

    invoke-direct {v4}, LX/QZU;-><init>()V

    return-object v4

    :pswitch_a4
    new-instance v4, LX/RMB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a5
    new-instance v4, LX/Rtm;

    invoke-direct {v4}, LX/Rtm;-><init>()V

    return-object v4

    :pswitch_a6
    new-instance v4, LX/R2S;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_a7
    new-instance v4, LX/RVs;

    invoke-direct {v4}, LX/RVs;-><init>()V

    return-object v4

    :pswitch_a8
    invoke-static {}, LX/R0g;->A00()LX/Qpd;

    move-result-object v4

    return-object v4

    :pswitch_a9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RXm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x430d

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0A:LX/13Y;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0C:LX/13Y;

    const v0, 0x1c272

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A09:LX/13Y;

    const v0, 0x20068

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A08:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, LX/RXm;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0P:LX/13Y;

    const/16 v0, 0x44f7

    invoke-static {v1, v0}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0G:LX/13Y;

    const v0, 0xc10f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0R:LX/13Y;

    const v0, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0E:LX/13Y;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, v4, LX/RXm;->A0U:Ljava/util/Random;

    const v0, 0x20170

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0D:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A05:LX/13Y;

    const/16 v0, 0x4710

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0S:LX/13Y;

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0N:LX/13Y;

    const v0, 0xc09b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0H:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0I:LX/13Y;

    const v0, 0x28238

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0T:LX/13Y;

    const v0, 0x1402c

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A03:LX/13Y;

    const v0, 0x402cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0L:LX/13Y;

    const v0, 0xc02a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0J:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A07:LX/13Y;

    const v0, 0x1c27b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0B:LX/13Y;

    const v0, 0x100b7

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A04:LX/13Y;

    const v0, 0x28160

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0K:LX/13Y;

    const v0, 0x10067

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A02:LX/13Y;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0M:LX/13Y;

    const v0, 0x10345

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0Q:LX/13Y;

    const v0, 0x100af

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0F:LX/13Y;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A06:LX/13Y;

    const v0, 0xc2a5

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RXm;->A0O:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_aa
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RKb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/RKb;->A0E:Ljava/util/Set;

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    iput-object v0, v4, LX/RKb;->A02:LX/1J3;

    const/16 v1, 0x44f7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    iput-object v0, v4, LX/RKb;->A0C:LX/2de;

    const v0, 0x813e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/netchecker/NetChecker;

    iput-object v0, v4, LX/RKb;->A04:Lcom/facebook/common/netchecker/NetChecker;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RKb;->A07:LX/13Y;

    const v0, 0x14015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qP;

    iput-object v0, v4, LX/RKb;->A06:LX/0qP;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, v4, LX/RKb;->A00:Landroid/content/Context;

    const/16 v0, 0x473b

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jn7;

    iput-object v0, v4, LX/RKb;->A0D:LX/Jn7;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RKb;->A08:LX/13Y;

    const/16 v0, 0x4612

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4MA;

    iput-object v0, v4, LX/RKb;->A03:LX/4MA;

    const v0, 0x1c019

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01s;

    iput-object v0, v4, LX/RKb;->A05:LX/01s;

    invoke-static {p2}, LX/Gq2;->A0X(LX/PTU;)LX/26x;

    move-result-object v0

    iput-object v0, v4, LX/RKb;->A09:LX/26x;

    const v0, 0xc0d4

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6TN;

    iput-object v0, v4, LX/RKb;->A0A:LX/6TN;

    const v0, 0x818c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qM;

    iput-object v0, v4, LX/RKb;->A0B:LX/4qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_ab
    new-instance v4, LX/RHj;

    invoke-direct {v4}, LX/RHj;-><init>()V

    return-object v4

    :pswitch_ac
    new-instance v4, LX/B1p;

    invoke-direct {v4}, LX/B1p;-><init>()V

    return-object v4

    :pswitch_ad
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Qsb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Qsb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/Qsb;->A01:LX/13Y;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Qsb;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_ae
    new-instance v4, LX/RIl;

    invoke-direct {v4}, LX/RIl;-><init>()V

    return-object v4

    :pswitch_af
    new-instance v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    invoke-direct {v4}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;-><init>()V

    return-object v4

    :pswitch_b0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/QqP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c19f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/QqP;->A00:LX/13Y;

    const/16 v0, 0x4472

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SF;

    invoke-virtual {v0, v1}, LX/2SF;->A00(I)LX/3H9;

    move-result-object v0

    iput-object v0, v4, LX/QqP;->A01:LX/3H9;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b1
    new-instance v4, LX/RDS;

    invoke-direct {v4}, LX/RDS;-><init>()V

    return-object v4

    :pswitch_b2
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/ROh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x405a

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/ROh;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/ROh;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/ROh;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/ROh;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x3

    new-instance v0, LX/JRm;

    invoke-direct {v0, v4, v1}, LX/JRm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/ROh;->A01:LX/4Lr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b3
    new-instance v4, LX/RUu;

    invoke-direct {v4}, LX/RUu;-><init>()V

    return-object v4

    :pswitch_b4
    new-instance v4, LX/BFn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b5
    new-instance v4, LX/RUM;

    invoke-direct {v4}, LX/RUM;-><init>()V

    return-object v4

    :pswitch_b6
    new-instance v4, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;

    invoke-direct {v4}, Lcom/facebook/messaging/sendtomany/media/SendToManyMediaIntake;-><init>()V

    return-object v4

    :pswitch_b7
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28172

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A02:LX/13Y;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A01:LX/13Y;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v4, Lcom/facebook/messaging/sendtomany/media/SendToManyDraftFiles;->A05:LX/PUj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_b8
    new-instance v4, LX/RFv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_b9
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Rez;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v4, LX/Rez;->A03:Ljava/util/concurrent/Executor;

    const v0, 0x34117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rez;->A01:LX/13Y;

    new-instance v2, LX/R2Q;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/Ri3;

    invoke-direct {v0, v1, p2, v2}, LX/Ri3;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;LX/R2Q;)V

    iput-object v0, v4, LX/Rez;->A02:LX/13X;

    iput-object p2, v4, LX/Rez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_ba
    new-instance v4, LX/REr;

    invoke-direct {v4}, LX/REr;-><init>()V

    return-object v4

    :pswitch_bb
    new-instance v4, LX/RRF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bc
    new-instance v4, LX/3rD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_bd
    new-instance v4, LX/RWy;

    invoke-direct {v4}, LX/RWy;-><init>()V

    return-object v4

    :pswitch_be
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RTw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RTw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A03:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A04:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A02:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A05:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A0B:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A0A:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/RTw;->A09:Ljava/util/Map;

    const/4 v0, 0x4

    new-instance v3, LX/Pow;

    invoke-direct {v3, v4, v0}, LX/Pow;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/RTw;->A07:LX/Pmm;

    const/16 v1, 0xe

    new-instance v0, LX/PmI;

    invoke-direct {v0, v4, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/RTw;->A06:LX/4HU;

    new-instance v2, LX/Qd8;

    invoke-direct {v2, v4, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/RTw;->A08:LX/SYW;

    iget-object v0, v4, LX/RTw;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, v4, LX/RTw;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sfh;

    invoke-interface {v0, v2}, LX/Sfh;->A8a(LX/SYW;)V

    invoke-static {v4}, LX/RTw;->A01(LX/RTw;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_bf
    new-instance v4, Lcom/facebook/rtc/intent/StartCallIntentHandler;

    invoke-direct {v4}, Lcom/facebook/rtc/intent/StartCallIntentHandler;-><init>()V

    return-object v4

    :pswitch_c0
    new-instance v4, LX/BEP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_c1
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/REd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/REd;->A01:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/REd;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v4, LX/REd;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/REd;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/REd;->A04:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v4, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/REd;->A02:LX/SYW;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c2
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Rxh;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/Rxh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281c7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/Rxh;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_c3
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x281c9

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c4
    new-instance v4, LX/RHc;

    invoke-direct {v4}, LX/RHc;-><init>()V

    return-object v4

    :pswitch_c5
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28369

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c6
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc18f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c7
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28369

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c8
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28369

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_c9
    new-instance v4, LX/hYa;

    invoke-direct {v4}, LX/hYa;-><init>()V

    return-object v4

    :pswitch_ca
    invoke-static {}, LX/2xo;->A00()LX/S7X;

    move-result-object v4

    return-object v4

    :pswitch_cb
    new-instance v4, LX/RRj;

    invoke-direct {v4}, LX/RRj;-><init>()V

    return-object v4

    :pswitch_cc
    new-instance v4, LX/RRr;

    invoke-direct {v4}, LX/RRr;-><init>()V

    return-object v4

    :pswitch_cd
    new-instance v4, LX/RUD;

    invoke-direct {v4}, LX/RUD;-><init>()V

    return-object v4

    :pswitch_ce
    new-instance v4, LX/RXd;

    invoke-direct {v4}, LX/RXd;-><init>()V

    return-object v4

    :pswitch_cf
    new-instance v4, LX/ROI;

    invoke-direct {v4}, LX/ROI;-><init>()V

    return-object v4

    :pswitch_d0
    new-instance v4, LX/RVe;

    invoke-direct {v4}, LX/RVe;-><init>()V

    return-object v4

    :pswitch_d1
    new-instance v4, LX/RUc;

    invoke-direct {v4}, LX/RUc;-><init>()V

    return-object v4

    :pswitch_d2
    new-instance v4, LX/RQg;

    invoke-direct {v4}, LX/RQg;-><init>()V

    return-object v4

    :pswitch_d3
    new-instance v4, LX/RM5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_d4
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/Xbj;

    invoke-direct {v4, p2}, LX/Xbj;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_d5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/RTr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/RTr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A01:LX/13Y;

    const v0, 0x28250

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A03:LX/13Y;

    const v0, 0x1c58c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A05:LX/13Y;

    const v0, 0x10143

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A04:LX/13Y;

    const v0, 0xc132

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A06:LX/13Y;

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A08:LX/0T4;

    const v0, 0x18121

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/RTr;->A07:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_d6
    new-instance v4, LX/RDb;

    invoke-direct {v4}, LX/RDb;-><init>()V

    return-object v4

    :pswitch_d7
    new-instance v4, LX/Rys;

    invoke-direct {v4}, LX/Rys;-><init>()V

    return-object v4

    :pswitch_d8
    new-instance v4, LX/RPl;

    invoke-direct {v4}, LX/RPl;-><init>()V

    return-object v4

    :pswitch_d9
    new-instance v4, LX/RH6;

    invoke-direct {v4}, LX/RH6;-><init>()V

    return-object v4

    :pswitch_da
    new-instance v4, LX/RTS;

    invoke-direct {v4}, LX/RTS;-><init>()V

    return-object v4

    :pswitch_db
    new-instance v4, LX/R8f;

    invoke-direct {v4}, LX/R8f;-><init>()V

    return-object v4

    :pswitch_dc
    new-instance v4, LX/QWY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_dd
    new-instance v4, LX/RPc;

    invoke-direct {v4}, LX/RPc;-><init>()V

    return-object v4

    :pswitch_de
    new-instance v4, LX/R8h;

    invoke-direct {v4}, LX/R8h;-><init>()V

    return-object v4

    :pswitch_df
    new-instance v4, LX/R1G;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e0
    new-instance v4, LX/RQi;

    invoke-direct {v4}, LX/RQi;-><init>()V

    return-object v4

    :pswitch_e1
    new-instance v4, LX/RG4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e2
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/BDY;

    invoke-direct {v4, p2}, LX/BDY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v4

    :pswitch_e3
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x281f6

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e4
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x281f6

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_e5
    new-instance v4, LX/AvJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e6
    new-instance v4, LX/RDr;

    invoke-direct {v4}, LX/RDr;-><init>()V

    return-object v4

    :pswitch_e7
    new-instance v4, LX/R6s;

    invoke-direct {v4}, LX/R6s;-><init>()V

    return-object v4

    :pswitch_e8
    new-instance v4, LX/QWc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    return-object v4

    :pswitch_e9
    new-instance v4, LX/RCd;

    invoke-direct {v4}, LX/RCd;-><init>()V

    return-object v4

    :pswitch_ea
    new-instance v4, LX/R6i;

    invoke-direct {v4}, LX/R6i;-><init>()V

    return-object v4

    :pswitch_eb
    new-instance v4, LX/S17;

    invoke-direct {v4}, LX/S17;-><init>()V

    return-object v4

    :pswitch_ec
    const v0, 0x2816e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/QlK;->A02:LX/QlK;

    if-ne v1, v0, :cond_0

    new-instance v4, Lcom/facebook/bitmaps/SpectrumImageResizer;

    invoke-direct {v4}, Lcom/facebook/bitmaps/SpectrumImageResizer;-><init>()V

    return-object v4

    :cond_0
    new-instance v4, LX/eNI;

    invoke-direct {v4}, LX/eNI;-><init>()V

    return-object v4

    :pswitch_ed
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109de00014331L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, Lcom/facebook/bitmaps/SpectrumImageResizer;

    invoke-direct {v3}, Lcom/facebook/bitmaps/SpectrumImageResizer;-><init>()V

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109de00004330L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/bitmaps/SpectrumImageResizer;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;

    iget-object v0, v0, Lcom/facebook/bitmaps/SpectrumImageResizerImpl;->A02:LX/fPt;

    invoke-interface {v0}, LX/fPt;->EO9()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/QlK;->A02:LX/QlK;

    return-object v4

    :cond_1
    const-string v1, "SpectrumImageResizer"

    const-string v0, "Failed to load native library"

    invoke-interface {v4, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v4, LX/QlK;->A01:LX/QlK;

    return-object v4

    :pswitch_ee
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-string v0, "com.facebook.messenger.intents.IntentHandlerActivity"

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v4

    :pswitch_ef
    const/4 v0, 0x3

    new-instance v1, LX/SKF;

    invoke-direct {v1, v0}, LX/SKF;-><init>(I)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v4

    :pswitch_f0
    new-instance v4, LX/RBh;

    invoke-direct {v4}, LX/RBh;-><init>()V

    return-object v4

    :pswitch_f1
    const v0, 0x281d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :pswitch_f2
    const v0, 0x28009

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v4, LX/3Do;

    invoke-direct {v4, v0}, LX/3Do;-><init>(Landroid/os/Handler;)V

    return-object v4

    :pswitch_f3
    const v0, 0x281f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0xfe
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_e9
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
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_ea
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_eb
        :pswitch_eb
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_ec
        :pswitch_ed
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_ee
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_a8
        :pswitch_ef
        :pswitch_a9
        :pswitch_aa
        :pswitch_f0
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_f1
        :pswitch_f2
        :pswitch_cb
        :pswitch_cc
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_f3
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
        :pswitch_e8
    .end packed-switch
.end method

.method public static A02(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, v4}, LX/PlP;->A01(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    const v0, 0x28240

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    invoke-static {}, LX/PlM;->A0b()LX/6wi;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Qql;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qql;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysQuicksnapReplySender;

    iput-object v0, v1, LX/Qql;->A01:LX/6wi;

    goto/16 :goto_1

    :pswitch_1
    new-instance v1, LX/RNa;

    invoke-direct {v1}, LX/RNa;-><init>()V

    return-object v1

    :pswitch_2
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RrR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x280a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/RSA;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101054b000549fdL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const v0, 0x280ee

    if-nez v2, :cond_1

    :cond_0
    const v0, 0x280a5

    :cond_1
    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZh;

    iput-object v0, v1, LX/RrR;->A00:LX/SZh;

    goto/16 :goto_1

    :pswitch_3
    new-instance v1, LX/RHo;

    invoke-direct {v1}, LX/RHo;-><init>()V

    return-object v1

    :pswitch_4
    new-instance v1, LX/RJq;

    invoke-direct {v1}, LX/RJq;-><init>()V

    return-object v1

    :pswitch_5
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qvj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qvj;->A00:Landroid/content/Context;

    const/16 v3, 0x44a4

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Qvj;->A01:LX/13Y;

    new-instance v2, LX/S3k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/S3k;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/S3k;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/Qvj;->A02:LX/S3k;

    goto/16 :goto_1

    :pswitch_6
    new-instance v1, LX/Rpa;

    invoke-direct {v1}, LX/Rpa;-><init>()V

    return-object v1

    :pswitch_7
    new-instance v1, LX/RHA;

    invoke-direct {v1}, LX/RHA;-><init>()V

    return-object v1

    :pswitch_8
    new-instance v1, LX/RNX;

    invoke-direct {v1}, LX/RNX;-><init>()V

    return-object v1

    :pswitch_9
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QwT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QwT;->A03:LX/13Y;

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QwT;->A02:LX/13Y;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/QwT;->A08:LX/DxS;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/QwT;->A0A:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :pswitch_a
    new-instance v1, LX/PsY;

    invoke-direct {v1}, LX/PsY;-><init>()V

    return-object v1

    :pswitch_b
    new-instance v1, LX/RHB;

    invoke-direct {v1}, LX/RHB;-><init>()V

    return-object v1

    :pswitch_c
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/PsS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/PsS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4487

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A0C:LX/13Y;

    const/16 v0, 0x4382

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A0D:LX/13Y;

    const v0, 0x40165

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A04:LX/13Y;

    invoke-static {v4}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A05:LX/13Y;

    const v0, 0x280ac

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A03:LX/13Y;

    const v0, 0x28071

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A0B:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A0A:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A01:LX/13Y;

    const/16 v0, 0x4301

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A08:LX/13Y;

    const v0, 0x28026

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A02:LX/13Y;

    const/16 v0, 0x450c

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A06:LX/13Y;

    const/16 v0, 0x4501

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A07:LX/13Y;

    const/4 v2, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v2, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/PsS;->A0K:Lcom/facebook/msys/mci/PrivacyContext;

    const/16 v0, 0x43f6

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A09:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iput-object v0, v1, LX/PsS;->A0H:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    const-string v0, ""

    iput-object v0, v1, LX/PsS;->A0L:Ljava/lang/String;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/PsS;->A0N:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_d
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RE6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RE6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RE6;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RE6;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/RE6;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/RE6;->A04:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_e
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/PsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/PsO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsO;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsO;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/PsO;->A05:Ljava/lang/Object;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v1, LX/PsO;->A07:LX/1Ls;

    goto/16 :goto_1

    :pswitch_f
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/PsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/PsR;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsR;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/PsR;->A03:LX/13Y;

    const v0, 0x280b8

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/PsR;->A04:LX/13Y;

    const/4 v2, -0x1

    iput v2, v1, LX/PsR;->A0A:I

    const-string v0, ""

    iput-object v0, v1, LX/PsR;->A0B:Ljava/lang/String;

    iput v2, v1, LX/PsR;->A00:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/PsR;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/PsR;->A05:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_10
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QtZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QtZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QtZ;->A01:LX/13Y;

    const v0, 0xc17d

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/QtZ;->A02:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/QtZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    new-instance v1, LX/Puy;

    invoke-direct {v1}, LX/Puy;-><init>()V

    return-object v1

    :pswitch_12
    new-instance v1, LX/UY9;

    invoke-direct {v1}, LX/UY9;-><init>()V

    return-object v1

    :pswitch_13
    new-instance v1, LX/RPx;

    invoke-direct {v1}, LX/RPx;-><init>()V

    return-object v1

    :pswitch_14
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qvn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qvn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    move-result-object v0

    iput-object v0, v1, LX/Qvn;->A02:LX/Sa5;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qvn;->A01:LX/13Y;

    goto/16 :goto_1

    :pswitch_15
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qvd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qvd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Qvd;->A01:LX/13Y;

    const/4 v0, -0x1

    iput v0, v1, LX/Qvd;->A02:I

    goto/16 :goto_1

    :pswitch_16
    new-instance v1, LX/RHg;

    invoke-direct {v1}, LX/RHg;-><init>()V

    return-object v1

    :pswitch_17
    new-instance v1, LX/RPg;

    invoke-direct {v1}, LX/RPg;-><init>()V

    return-object v1

    :pswitch_18
    new-instance v1, LX/RJT;

    invoke-direct {v1}, LX/RJT;-><init>()V

    return-object v1

    :pswitch_19
    new-instance v1, LX/Po7;

    invoke-direct {v1}, LX/Po7;-><init>()V

    return-object v1

    :pswitch_1a
    new-instance v1, LX/RX0;

    invoke-direct {v1}, LX/RX0;-><init>()V

    return-object v1

    :pswitch_1b
    new-instance v1, LX/RX2;

    invoke-direct {v1}, LX/RX2;-><init>()V

    return-object v1

    :pswitch_1c
    new-instance v1, LX/R9d;

    invoke-direct {v1}, LX/R9d;-><init>()V

    return-object v1

    :pswitch_1d
    new-instance v1, LX/RO5;

    invoke-direct {v1}, LX/RO5;-><init>()V

    return-object v1

    :pswitch_1e
    new-instance v1, LX/RR6;

    invoke-direct {v1}, LX/RR6;-><init>()V

    return-object v1

    :pswitch_1f
    new-instance v1, LX/R9b;

    invoke-direct {v1}, LX/R9b;-><init>()V

    return-object v1

    :pswitch_20
    new-instance v1, LX/RBj;

    invoke-direct {v1}, LX/RBj;-><init>()V

    return-object v1

    :pswitch_21
    new-instance v1, LX/RL2;

    invoke-direct {v1}, LX/RL2;-><init>()V

    return-object v1

    :pswitch_22
    new-instance v1, LX/RVi;

    invoke-direct {v1}, LX/RVi;-><init>()V

    return-object v1

    :pswitch_23
    new-instance v1, LX/RWu;

    invoke-direct {v1}, LX/RWu;-><init>()V

    return-object v1

    :pswitch_24
    new-instance v1, LX/R84;

    invoke-direct {v1}, LX/R84;-><init>()V

    return-object v1

    :pswitch_25
    new-instance v1, LX/RPd;

    invoke-direct {v1}, LX/RPd;-><init>()V

    return-object v1

    :pswitch_26
    check-cast v4, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/QuR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QuR;->A01:Landroid/content/Context;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QuR;->A04:LX/13X;

    const v0, 0x1c3c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/QuR;->A03:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/QuR;->A05:Ljava/util/Set;

    const v2, 0x104bd

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v1, LX/QuR;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v1, LX/QuR;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/QuR;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x830448009202f8L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const-string v6, ","

    const-string v5, "null"

    if-lez v2, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v3, v6, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v1, LX/QuR;->A06:Ljava/util/Set;

    :cond_2
    iget-object v2, v1, LX/QuR;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x83044800de02f9L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v3, v6, v7}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    const/16 v2, 0x5d7

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "fb_page_cta_pages__header__launchpad"

    const/16 v2, 0x175

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "click_to_messenger_ad:messenger_deeplink_ads"

    const-string v5, "click_to_messenger_ad:ads_welcome_admin"

    const/16 v2, 0x32b

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "click_to_messenger_ad:partial_automated"

    const-string v8, "click_to_messenger_ad:fb_p2b_deeplink"

    const-string v9, "click_to_messenger_ad:send_message_cta"

    const-string v10, "click_to_messenger_ad:on_feed_messages_regular_message"

    const-string v11, "click_to_subscribe_ad"

    const-string v12, "fb_feed"

    const-string v13, "fb_page_cta_newsfeed_bypasslp"

    const-string p0, "fb_page_cta_newsfeed_sponsored"

    filled-new-array/range {v3 .. v16}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/QuR;->A04:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x8105a100132a88L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    goto/16 :goto_1

    :pswitch_27
    new-instance v1, LX/RNb;

    invoke-direct {v1}, LX/RNb;-><init>()V

    return-object v1

    :pswitch_28
    new-instance v1, LX/RCa;

    invoke-direct {v1}, LX/RCa;-><init>()V

    return-object v1

    :pswitch_29
    new-instance v1, LX/RQ3;

    invoke-direct {v1}, LX/RQ3;-><init>()V

    return-object v1

    :pswitch_2a
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Qu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Qu5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, v1, LX/Qu5;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, v1, LX/Qu5;->A01:LX/0qM;

    invoke-static {v4}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v3

    iput-object v3, v1, LX/Qu5;->A04:LX/1JF;

    const-string v0, "send_to_many_save_list_prompt_last_shown_ms"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v1, LX/Qu5;->A03:LX/1Aa;

    new-instance v2, LX/RDF;

    invoke-direct {v2}, LX/RDF;-><init>()V

    const/4 v0, 0x3

    iput v0, v2, LX/RDF;->A00:I

    const-string v0, "send_to_many_save_list_prompt"

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, v2, LX/RDF;->A01:LX/1Aa;

    iput-object v2, v1, LX/Qu5;->A05:LX/RDF;

    goto/16 :goto_1

    :pswitch_2b
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x280f9

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RBg;

    const v0, 0x18117

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EjH;

    const/16 v0, 0xa8

    new-instance v3, LX/DwA;

    invoke-direct {v3, v0}, LX/DwA;-><init>(I)V

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x11

    new-instance v2, LX/SOa;

    invoke-direct {v2, v1, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v1, 0x35

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/RUU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/RUU;->A04:LX/RBg;

    iput-object v4, v1, LX/RUU;->A03:LX/EjH;

    iput-object v3, v1, LX/RUU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/RUU;->A08:LX/j4H;

    iput-object v0, v1, LX/RUU;->A07:LX/j4H;

    const v0, 0xc124

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RUU;->A01:LX/13Y;

    const/16 v2, 0x12

    new-instance v3, LX/SOa;

    invoke-direct {v3, v1, v2}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/PPb;

    invoke-direct {v0, v1, v2}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/Qxq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Qxq;->A04:LX/j4H;

    iput-object v0, v2, LX/Qxq;->A03:LX/j4H;

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/Qxq;->A02:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/RUU;->A02:LX/Qxq;

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2c
    new-instance v1, LX/RNZ;

    invoke-direct {v1}, LX/RNZ;-><init>()V

    return-object v1

    :pswitch_2d
    new-instance v1, LX/R8m;

    invoke-direct {v1}, LX/R8m;-><init>()V

    return-object v1

    :pswitch_2e
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Pne;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Pne;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A08:LX/13Y;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0I:LX/DxS;

    const/4 v2, 0x5

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0F:LX/0T4;

    const/4 v2, 0x6

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0G:LX/0T4;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, v1, LX/Pne;->A00:F

    const/4 v2, 0x3

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0C:LX/0T4;

    const/4 v2, 0x2

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0B:LX/0T4;

    const/4 v2, 0x0

    new-instance v0, LX/SgB;

    invoke-direct {v0, v1, v2}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0E:LX/0T4;

    const-string v0, ""

    iput-object v0, v1, LX/Pne;->A09:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0H:LX/0T4;

    const/4 v2, 0x4

    new-instance v0, LX/VpE;

    invoke-direct {v0, v1, v2}, LX/VpE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/Pne;->A0D:LX/0T4;

    goto/16 :goto_1

    :pswitch_2f
    new-instance v1, LX/RGw;

    invoke-direct {v1}, LX/RGw;-><init>()V

    return-object v1

    :pswitch_30
    new-instance v1, LX/R9g;

    invoke-direct {v1}, LX/R9g;-><init>()V

    return-object v1

    :pswitch_31
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0D:Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A00:Landroid/content/Context;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0B:Lcom/facebook/user/model/UserKey;

    new-instance v0, LX/RKN;

    invoke-direct {v0, v4, v2}, LX/RKN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A0A:LX/RKN;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A04:LX/13Y;

    const/16 v0, 0x44b9

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A06:LX/13Y;

    const v0, 0xc2bb

    invoke-static {v2, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A05:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A08:LX/13Y;

    const v0, 0xc107

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A07:LX/13Y;

    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A09:LX/13Y;

    const v0, 0x240d1

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A02:LX/13Y;

    const v0, 0x10104

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A03:LX/13Y;

    goto/16 :goto_1

    :pswitch_32
    new-instance v1, LX/RHt;

    invoke-direct {v1}, LX/RHt;-><init>()V

    return-object v1

    :pswitch_33
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0D:Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork$Companion;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "muse_sign_up"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x3

    new-instance v10, LX/SLv;

    invoke-direct {v10, v4, v6, v5}, LX/SLv;-><init>(Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x2

    new-instance v9, LX/SOa;

    invoke-direct {v9, v2, v0}, LX/SOa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v8, LX/VpU;

    invoke-direct {v8, v4, v0}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/VmY;

    invoke-direct {v3, v4, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6f

    new-instance v2, LX/DwB;

    invoke-direct {v2, v4, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/GQ2;

    invoke-direct {v0, v1, v6}, LX/GQ2;-><init>(ILX/4I3;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v4

    new-instance v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A00:Ljava/io/File;

    iput-object v10, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A09:LX/j4H;

    iput-object v8, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0A:LX/3F1;

    const-string v0, "still"

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A02:Ljava/io/File;

    const-string v0, "idle.mp4"

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A03:Ljava/io/File;

    const-string v0, "idle.none"

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A01:Ljava/io/File;

    invoke-static {v6}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0C:LX/BqS;

    const/16 v0, 0x11

    invoke-static {v1, v6, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v2

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v2, v5}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0B:LX/DsM;

    sget-object v0, Lcom/facebook/messaging/hatchkit/MuseSignUpArtwork;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_34
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A01:LX/13Y;

    new-instance v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OSZ;

    invoke-direct {v0}, LX/OSZ;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A03:LX/OSZ;

    const v0, 0x240d2

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A02:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    new-instance v0, LX/RHK;

    invoke-direct {v0}, LX/RHK;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01:LX/RHK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    new-instance v3, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40338

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A01:LX/13Y;

    const v0, 0x4033a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A03:LX/13Y;

    const v0, 0x40339

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A05:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    new-instance v0, LX/RHK;

    invoke-direct {v0}, LX/RHK;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A04:LX/RHK;

    new-instance v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A04:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListWriter;

    const v0, 0x280a5

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A00:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A02:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A01:LX/13Y;

    new-instance v0, LX/RHK;

    invoke-direct {v0}, LX/RHK;-><init>()V

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;->A03:LX/RHK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A02:Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListMigration;

    sget-object v0, LX/RrV;->A00:LX/RrV;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A07:LX/BqS;

    const/4 v2, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v2, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A08:LX/Dvv;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A09:LX/PUj;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListStore;->A06:Ljava/util/Map;

    goto/16 :goto_1

    :pswitch_35
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A02:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A04:LX/13Y;

    const v0, 0xc642

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A03:LX/13Y;

    const v0, 0x3007e

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A05:LX/13Y;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A08:LX/0T4;

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0D:LX/0T4;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0A:LX/0T4;

    const/16 v2, 0x11

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v1, v2}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0C:LX/0T4;

    const/16 v2, 0x10

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v1, v2}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A09:LX/0T4;

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0B:LX/0T4;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A07:LX/0T4;

    new-instance v0, LX/RUx;

    invoke-direct {v0, v1}, LX/RUx;-><init>(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A06:LX/RUx;

    invoke-static {v3}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v6

    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0G:LX/BqS;

    iget-object v3, v0, LX/RUx;->A02:LX/Dvv;

    const/4 v5, 0x0

    const/16 v0, 0x1d

    invoke-static {v1, v5, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v2

    const/4 v4, 0x3

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v2, v4}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0F:LX/DsM;

    const/4 v2, 0x5

    new-instance v0, LX/Dmv;

    invoke-direct {v0, v2, v5}, LX/Dmv;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v6}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v1, v5, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v2

    new-instance v0, LX/52A;

    invoke-direct {v0, v3, v2, v4}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineInUseFlagV2Impl;->A0E:LX/DsM;

    goto/16 :goto_1

    :pswitch_36
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/RnH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RnH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A02:LX/13Y;

    const v0, 0xc641

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A03:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A06:LX/0T4;

    const/16 v2, 0xf

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v1, v2}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A08:LX/0T4;

    const/16 v2, 0xe

    new-instance v0, LX/VpQ;

    invoke-direct {v0, v1, v2}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A07:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A05:LX/0T4;

    new-instance v0, LX/RK8;

    invoke-direct {v0, v1}, LX/RK8;-><init>(LX/RnH;)V

    iput-object v0, v1, LX/RnH;->A04:LX/RK8;

    invoke-static {v3}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v5

    iput-object v5, v1, LX/RnH;->A0A:LX/BqS;

    iget-object v4, v0, LX/RK8;->A02:LX/Dvv;

    iput-object v4, v1, LX/RnH;->A0B:LX/Dvv;

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/GTC;

    invoke-direct {v0, v2, v3}, LX/GTC;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    iput-object v0, v1, LX/RnH;->A09:LX/DsM;

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    const/16 v0, 0x19

    invoke-static {v1, v2, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto/16 :goto_1

    :pswitch_37
    new-instance v1, LX/Rqq;

    invoke-direct {v1}, LX/Rqq;-><init>()V

    return-object v1

    :pswitch_38
    new-instance v1, LX/RBD;

    invoke-direct {v1}, LX/RBD;-><init>()V

    return-object v1

    :pswitch_39
    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/QvO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x2e

    new-instance v0, LX/Sgf;

    invoke-direct {v0, v4, v2}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/QvO;->A00:LX/0T4;

    goto/16 :goto_1

    :pswitch_3a
    new-instance v1, LX/RII;

    invoke-direct {v1}, LX/RII;-><init>()V

    return-object v1

    :pswitch_3b
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/RWD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/RWD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34117

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/RWD;->A02:LX/13Y;

    const v0, 0xc12e

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/RWD;->A03:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/RWD;->A07:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/RWD;->A06:Ljava/util/Map;

    const/16 v0, 0x83

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/RWD;->A08:LX/0T4;

    const/16 v2, 0x16

    new-instance v0, LX/Skk;

    invoke-direct {v0, v1, v2}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/RWD;->A0A:LX/j4H;

    const/16 v2, 0x2d

    new-instance v0, LX/VRG;

    invoke-direct {v0, v1, v2}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/RWD;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_3c
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ReF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/Qvh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Qvh;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/Qvh;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/Qvh;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/ReF;->A01:LX/Qvh;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/ReF;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/ReF;->A02:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/ReF;->A03:Z

    const/16 v0, 0x4167

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1W9;

    invoke-virtual {v0, v1, v2}, LX/1W9;->A03(LX/Jns;Z)V

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3d
    new-instance v1, LX/RBg;

    invoke-direct {v1}, LX/RBg;-><init>()V

    return-object v1

    :pswitch_3e
    new-instance v1, LX/R7A;

    invoke-direct {v1}, LX/R7A;-><init>()V

    return-object v1

    :pswitch_3f
    new-instance v1, LX/RIh;

    invoke-direct {v1}, LX/RIh;-><init>()V

    return-object v1

    :pswitch_40
    new-instance v1, LX/RVc;

    invoke-direct {v1}, LX/RVc;-><init>()V

    return-object v1

    :pswitch_41
    new-instance v1, LX/RFC;

    invoke-direct {v1}, LX/RFC;-><init>()V

    return-object v1

    :pswitch_42
    new-instance v1, LX/RLz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_43
    new-instance v1, LX/RCc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_44
    new-instance v1, LX/RLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_45
    new-instance v1, LX/R1c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_46
    new-instance v1, LX/RLx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_47
    new-instance v1, LX/RLu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_48
    new-instance v1, LX/RM0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_49
    new-instance v1, LX/RHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4a
    new-instance v1, LX/RS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4b
    new-instance v1, LX/RM6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4c
    new-instance v1, LX/Rpv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4d
    new-instance v1, LX/Rpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4e
    new-instance v1, LX/Rpy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_4f
    new-instance v1, LX/Rps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_50
    new-instance v1, LX/Rpw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_51
    new-instance v1, LX/Rpu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_52
    new-instance v1, LX/Rpx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_53
    new-instance v1, LX/Rpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_54
    new-instance v1, LX/Rpq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_55
    new-instance v1, LX/Rpr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_56
    new-instance v1, LX/RLt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_57
    new-instance v1, LX/RLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0xa6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_42
        :pswitch_3
        :pswitch_4
        :pswitch_43
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_44
        :pswitch_45
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_46
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_47
        :pswitch_13
        :pswitch_48
        :pswitch_14
        :pswitch_15
        :pswitch_49
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_4a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_4b
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_25
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_56
        :pswitch_3b
        :pswitch_57
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
    .end packed-switch
.end method

.method public static A03(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    packed-switch p0, :pswitch_data_0

    invoke-static {p0, p1, p2}, LX/PlP;->A02(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_0
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x101d3

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AdC;

    new-instance v0, LX/cw8;

    invoke-direct {v0}, LX/cw8;-><init>()V

    new-instance v2, LX/QVv;

    invoke-direct {v2, v1, v0}, LX/cIc;-><init>(LX/AdC;LX/cIb;)V

    const/16 v0, 0x45f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/QVv;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_1
    new-instance v2, LX/cw8;

    invoke-direct {v2}, LX/cw8;-><init>()V

    return-object v2

    :pswitch_2
    new-instance v2, LX/QVw;

    invoke-direct {v2}, LX/QVw;-><init>()V

    return-object v2

    :pswitch_3
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RON;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/RON;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/PlL;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/RON;->A01:LX/13Y;

    const/16 v1, 0x38

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/RON;->A02:LX/0T4;

    const/16 v1, 0x1a

    new-instance v0, LX/VpU;

    invoke-direct {v0, v2, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/RON;->A03:LX/0T4;

    goto/16 :goto_2

    :pswitch_4
    new-instance v2, LX/RIL;

    invoke-direct {v2}, LX/RIL;-><init>()V

    return-object v2

    :pswitch_5
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Qqv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Qqv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14414

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Qqv;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_6
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/RQ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/RQ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/PlK;->A0i(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/RQ0;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/RQ0;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_7
    new-instance v2, LX/RJd;

    invoke-direct {v2}, LX/RJd;-><init>()V

    return-object v2

    :pswitch_8
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Qvq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Qvq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Qvq;->A03:LX/13Y;

    const/16 v0, 0x13

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Qvq;->A04:LX/0T4;

    new-instance v3, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;

    invoke-direct {v3}, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;-><init>()V

    iput-object v3, v2, LX/Qvq;->A01:Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A05(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object p0

    new-instance v1, LX/JHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/JHD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/JHD;->A01:LX/SYl;

    sget-object v0, LX/Qiw;->A02:LX/Qiw;

    iput-object v0, v1, LX/JHD;->A02:LX/Qiw;

    iget-object v0, v3, Lcom/facebook/cloudstreaming/backends/m4a/prewarm/HorizonModulePrewarmStage;->A00:LX/Qiw;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/JHD;->A03:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v1}, [LX/SYl;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v1, LX/R5k;

    invoke-direct {v1, v2}, LX/R5k;-><init>(LX/Qvq;)V

    sget-object v0, LX/JdS;->A00:LX/JdS;

    new-instance p1, LX/RVj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/RVj;->A0A:LX/DxS;

    iput-object v1, p1, LX/RVj;->A01:LX/R5k;

    iput-object v0, p1, LX/RVj;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object p2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SYl;

    invoke-interface {v0}, LX/SYl;->C9W()LX/Qiw;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p2, p1, LX/RVj;->A08:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, LX/RVj;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, LX/RVj;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, LX/RVj;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p1, LX/RVj;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p1, LX/RVj;->A07:Ljava/util/HashSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p1, LX/RVj;->A02:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object p0

    invoke-static {p2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYl;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {p1, v1, p0, v0}, LX/RVj;->A00(LX/RVj;LX/SYl;Ljava/util/HashSet;Ljava/util/Set;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v2, LX/Qvq;->A02:LX/RVj;

    goto/16 :goto_2

    :pswitch_9
    new-instance v2, LX/Rp8;

    invoke-direct {v2}, LX/Rp8;-><init>()V

    return-object v2

    :pswitch_a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Qvc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Qvc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Qvc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Qvc;->A01:LX/13Y;

    goto :goto_2

    :pswitch_b
    new-instance v2, LX/RSA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x280a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RSA;

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A02:LX/RSA;

    const v0, 0x240d2

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A04:Lcom/facebook/messaging/sendtomany/lists/members/SendToManyMailboxMemberResolver;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A01:LX/0qM;

    sget-object v0, LX/RrV;->A00:LX/RrV;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A05:LX/BqS;

    const/4 v1, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v1, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A06:LX/Dvv;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p1

    invoke-static {p2}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "messaging/send_to_many/lists"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object p0

    sget-object v1, LX/RN8;->A00:LX/RN8;

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v3

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/PlK;->A1H(Ljava/lang/Object;I)LX/Plz;

    move-result-object v0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Nyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Nyi;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p0, v1, LX/Nyi;->A01:LX/1Aa;

    iput-object v3, v1, LX/Nyi;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Nyi;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;-><init>(Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;LX/Nyi;)V

    iput-object v0, v2, Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore;->A03:Lcom/facebook/messaging/sendtomany/lists/device/SendToManyDeviceListStore$LockedState;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x99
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
    .end packed-switch
.end method

.method public static A04(ILX/4Iy;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    and-int/lit16 v0, p0, 0x3fff

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, p0, p2}, LX/PlP;->A03(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    return-object v2

    :pswitch_0
    check-cast p2, Landroid/content/Context;

    const-string v0, "activity"

    goto :goto_0

    :pswitch_1
    check-cast p2, Landroid/content/Context;

    const-string v0, "keyguard"

    goto :goto_0

    :pswitch_2
    check-cast p2, Landroid/content/Context;

    const-string v0, "power"

    goto :goto_0

    :pswitch_3
    check-cast p2, Landroid/content/Context;

    const-string v0, "phone"

    goto :goto_0

    :pswitch_4
    check-cast p2, Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "registered in SystemServiceRegistry since API 3, min SDK is 21+"

    goto :goto_1

    :pswitch_5
    check-cast p2, Landroid/content/Context;

    const-string v0, "notification"

    goto :goto_0

    :pswitch_6
    check-cast p2, Landroid/content/Context;

    const-string v0, "audio"

    goto :goto_0

    :pswitch_7
    check-cast p2, Landroid/content/Context;

    const-string v0, "layout_inflater"

    goto :goto_0

    :pswitch_8
    check-cast p2, Landroid/content/Context;

    const-string v0, "vibrator"

    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "registered in SystemServiceRegistry since API 1, min SDK is 21+"

    goto :goto_1

    :pswitch_9
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v0, "Context.getPackageManager() is guaranteed non-null since API 1, min SDK is 21+"

    :goto_1
    if-nez v2, :cond_0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_a
    new-instance v2, LX/Pln;

    invoke-direct {v2}, LX/Pln;-><init>()V

    return-object v2

    :pswitch_b
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x406f

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_c
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x41dc

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_d
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x41d0

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_e
    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x41d3

    invoke-static {p2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_f
    new-instance v2, LX/RMN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_10
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x432d

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_11
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/PmV;

    invoke-direct {v2, p2}, LX/PmV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_12
    new-instance v2, LX/e3O;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_13
    new-instance v2, LX/53D;

    invoke-direct {v2}, LX/53D;-><init>()V

    return-object v2

    :pswitch_14
    new-instance v2, LX/5BV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_15
    new-instance v2, LX/Pp2;

    invoke-direct {v2}, LX/Pp2;-><init>()V

    return-object v2

    :pswitch_16
    new-instance v2, LX/Po0;

    invoke-direct {v2}, LX/Po0;-><init>()V

    return-object v2

    :pswitch_17
    new-instance v2, LX/R9r;

    invoke-direct {v2}, LX/R9r;-><init>()V

    return-object v2

    :pswitch_18
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x101b9

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_19
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc18f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1a
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc18f

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1b
    new-instance v2, LX/PqX;

    invoke-direct {v2}, LX/PqX;-><init>()V

    return-object v2

    :pswitch_1c
    new-instance v2, LX/PqY;

    invoke-direct {v2}, LX/PqY;-><init>()V

    return-object v2

    :pswitch_1d
    new-instance v2, LX/R1F;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_1e
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10227

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_1f
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28033

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_20
    new-instance v2, LX/81N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_21
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RIm;

    invoke-direct {v2, p2}, LX/RIm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_22
    new-instance v2, LX/Poa;

    invoke-direct {v2}, LX/Poa;-><init>()V

    return-object v2

    :pswitch_23
    check-cast p2, LX/PTU;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x10204

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_24
    check-cast p2, Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    return-object v2

    :pswitch_25
    new-instance v2, LX/Pq8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_26
    new-instance v2, LX/Pq9;

    invoke-direct {v2}, LX/Pq9;-><init>()V

    return-object v2

    :pswitch_27
    new-instance v2, LX/PqA;

    invoke-direct {v2}, LX/PqA;-><init>()V

    return-object v2

    :pswitch_28
    new-instance v2, LX/Pqd;

    invoke-direct {v2}, LX/Pqd;-><init>()V

    return-object v2

    :pswitch_29
    new-instance v2, LX/R9j;

    invoke-direct {v2}, LX/R9j;-><init>()V

    return-object v2

    :pswitch_2a
    new-instance v2, LX/Px2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2b
    new-instance v2, LX/RCy;

    invoke-direct {v2}, LX/RCy;-><init>()V

    return-object v2

    :pswitch_2c
    new-instance v2, LX/Pwr;

    invoke-direct {v2}, LX/Pwr;-><init>()V

    return-object v2

    :pswitch_2d
    new-instance v2, LX/Px8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2e
    new-instance v2, LX/822;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_2f
    check-cast p2, Landroid/content/Context;

    new-instance v2, LX/Py7;

    invoke-direct {v2, p2}, LX/Py7;-><init>(Landroid/content/Context;)V

    return-object v2

    :pswitch_30
    new-instance v2, LX/PyA;

    invoke-direct {v2}, LX/PyA;-><init>()V

    return-object v2

    :pswitch_31
    new-instance v2, LX/RQa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_32
    new-instance v2, LX/Pxu;

    invoke-direct {v2}, LX/Pxu;-><init>()V

    return-object v2

    :pswitch_33
    new-instance v2, LX/Pxw;

    invoke-direct {v2}, LX/Pxw;-><init>()V

    return-object v2

    :pswitch_34
    new-instance v2, LX/Pxr;

    invoke-direct {v2}, LX/Pxr;-><init>()V

    return-object v2

    :pswitch_35
    new-instance v2, LX/Pxs;

    invoke-direct {v2}, LX/Pxs;-><init>()V

    return-object v2

    :pswitch_36
    new-instance v2, LX/Pxt;

    invoke-direct {v2}, LX/Pxt;-><init>()V

    return-object v2

    :pswitch_37
    new-instance v2, LX/Pnu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_38
    new-instance v2, LX/Ptt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_39
    new-instance v2, LX/R8Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_3a
    new-instance v2, LX/R9s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_3b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/PuR;

    invoke-direct {v2, p2}, LX/PuR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/PtM;

    invoke-direct {v2, p2}, LX/PtM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/PuJ;

    invoke-direct {v2, p2}, LX/PuJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_3e
    new-instance v2, LX/PtO;

    invoke-direct {v2}, LX/PtO;-><init>()V

    return-object v2

    :pswitch_3f
    new-instance v2, LX/Aul;

    invoke-direct {v2}, LX/Aul;-><init>()V

    return-object v2

    :pswitch_40
    new-instance v2, LX/PvS;

    invoke-direct {v2}, LX/PvS;-><init>()V

    return-object v2

    :pswitch_41
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/PvV;

    invoke-direct {v2, p2}, LX/PvV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_42
    new-instance v2, LX/cSo;

    invoke-direct {v2}, LX/cSo;-><init>()V

    return-object v2

    :pswitch_43
    new-instance v2, LX/PvM;

    invoke-direct {v2}, LX/PvM;-><init>()V

    return-object v2

    :pswitch_44
    new-instance v2, LX/cUx;

    invoke-direct {v2}, LX/cUx;-><init>()V

    return-object v2

    :pswitch_45
    new-instance v2, LX/Pvq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_46
    new-instance v2, LX/Pv1;

    invoke-direct {v2}, LX/Pv1;-><init>()V

    return-object v2

    :pswitch_47
    new-instance v2, LX/SnC;

    invoke-direct {v2}, LX/SnC;-><init>()V

    return-object v2

    :pswitch_48
    new-instance v2, LX/Psk;

    invoke-direct {v2}, LX/Psk;-><init>()V

    return-object v2

    :pswitch_49
    new-instance v2, LX/Psl;

    invoke-direct {v2}, LX/Psl;-><init>()V

    return-object v2

    :pswitch_4a
    new-instance v2, LX/Ps6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_4b
    new-instance v2, LX/Ps7;

    invoke-direct {v2}, LX/Ps7;-><init>()V

    return-object v2

    :pswitch_4c
    new-instance v2, LX/Psi;

    invoke-direct {v2}, LX/Psi;-><init>()V

    return-object v2

    :pswitch_4d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RWq;

    invoke-direct {v2, p2}, LX/RWq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RD0;

    invoke-direct {v2, p2}, LX/RD0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_4f
    new-instance v2, LX/RGW;

    invoke-direct {v2}, LX/RGW;-><init>()V

    return-object v2

    :pswitch_50
    new-instance v2, LX/RCg;

    invoke-direct {v2}, LX/RCg;-><init>()V

    return-object v2

    :pswitch_51
    new-instance v2, LX/R7B;

    invoke-direct {v2}, LX/R7B;-><init>()V

    return-object v2

    :pswitch_52
    new-instance v2, LX/R1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_53
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RHJ;

    invoke-direct {v2, p2}, LX/RHJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_54
    new-instance v2, LX/PnX;

    invoke-direct {v2}, LX/PnX;-><init>()V

    return-object v2

    :pswitch_55
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R95;

    invoke-direct {v2, p2}, LX/R95;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_56
    new-instance v2, LX/UTp;

    invoke-direct {v2}, LX/UTp;-><init>()V

    return-object v2

    :pswitch_57
    new-instance v2, LX/UTz;

    invoke-direct {v2}, LX/UTz;-><init>()V

    return-object v2

    :pswitch_58
    new-instance v2, LX/R1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_59
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RNY;

    invoke-direct {v2, p2}, LX/RNY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5a
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R96;

    invoke-direct {v2, p2}, LX/R96;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5b
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R9D;

    invoke-direct {v2, p2}, LX/R9D;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5c
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RHH;

    invoke-direct {v2, p2}, LX/RHH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5d
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RHI;

    invoke-direct {v2, p2}, LX/RHI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5e
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RHG;

    invoke-direct {v2, p2}, LX/RHG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_5f
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RPe;

    invoke-direct {v2, p2}, LX/RPe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_60
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R98;

    invoke-direct {v2, p2}, LX/R98;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_61
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R9A;

    invoke-direct {v2, p2}, LX/R9A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_62
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R99;

    invoke-direct {v2, p2}, LX/R99;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_63
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R9C;

    invoke-direct {v2, p2}, LX/R9C;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_64
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R9B;

    invoke-direct {v2, p2}, LX/R9B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_65
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R97;

    invoke-direct {v2, p2}, LX/R97;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_66
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R9F;

    invoke-direct {v2, p2}, LX/R9F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_67
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/R9E;

    invoke-direct {v2, p2}, LX/R9E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_68
    new-instance v2, LX/R8y;

    invoke-direct {v2}, LX/R8y;-><init>()V

    return-object v2

    :pswitch_69
    new-instance v2, LX/RNS;

    invoke-direct {v2}, LX/RNS;-><init>()V

    return-object v2

    :pswitch_6a
    new-instance v2, LX/RVK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6b
    new-instance v2, LX/RLM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6c
    new-instance v2, Lcom/facebook/fbavatar/userpreferences/FbAvatarUserPreferencesAppJob;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6d
    new-instance v2, LX/RS4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :pswitch_6e
    new-instance v2, LX/R7j;

    invoke-direct {v2}, LX/R7j;-><init>()V

    return-object v2

    :pswitch_6f
    new-instance v2, LX/REh;

    invoke-direct {v2}, LX/REh;-><init>()V

    return-object v2

    :pswitch_70
    new-instance v2, LX/3kv;

    invoke-direct {v2}, LX/3kv;-><init>()V

    return-object v2

    :pswitch_71
    new-instance v2, LX/XAK;

    invoke-direct {v2}, LX/XAK;-><init>()V

    return-object v2

    :pswitch_72
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/RCs;

    invoke-direct {v2, p2}, LX/RCs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_73
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/aUt;

    invoke-direct {v2, p2}, LX/aUt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_74
    new-instance v2, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/plugins/core/clickhandler/supporthistory/MaisaSupportFolderSearchOpenerImpl;-><init>()V

    return-object v2

    :pswitch_75
    new-instance v2, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;

    invoke-direct {v2}, Lcom/facebook/messaging/reverb/payment/PaymentTransactionIdCache;-><init>()V

    return-object v2

    :pswitch_76
    new-instance v2, LX/dje;

    invoke-direct {v2}, LX/dje;-><init>()V

    return-object v2

    :pswitch_77
    check-cast p2, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;

    invoke-direct {v2, p2}, Lcom/facebook/messaging/encryptedbackups/alternaterestoresetup/SetupAlternateRestoreMethods;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v2

    :pswitch_78
    new-instance v2, LX/R7i;

    invoke-direct {v2}, LX/R7i;-><init>()V

    return-object v2

    :pswitch_79
    new-instance v2, LX/aa6;

    invoke-direct {v2}, LX/aa6;-><init>()V

    return-object v2

    :pswitch_7a
    const v0, 0x28002

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Looper;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v2

    :pswitch_7b
    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "BackgroundBroadcastHandler"

    sget-object v0, LX/2xS;->A06:LX/2xS;

    invoke-virtual {v2, v0, v1}, LX/2yd;->A00(LX/2xS;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :pswitch_7c
    const/16 v0, 0x36

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v1

    const-class v0, LX/2lZ;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SW5;

    invoke-interface {v0}, LX/SW5;->BOG()Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-wide/16 p0, 0x0

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Enum;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    shl-long/2addr v1, v0

    or-long/2addr p0, v1

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    return-object v2

    :pswitch_7d
    const/16 v0, 0x46d5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yd;

    const-string v1, "fglNonUiHandler"

    sget-object v0, LX/2xS;->A02:LX/2xS;

    iget v0, v0, LX/2xS;->androidThreadPriority:I

    invoke-virtual {v2, v1, v0}, LX/2yd;->A03(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v2

    :pswitch_7e
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v2

    return-object v2

    :pswitch_7f
    const v0, 0x2800c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_80
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0}, LX/4x8;->A09()LX/1ca;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v2

    :pswitch_81
    const v0, 0x1006e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_82
    sget-object v2, LX/2XL;->A00:LX/2XL;

    return-object v2

    :pswitch_83
    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, LX/RLI;->A0R()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_84
    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_85
    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s1;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0s1;->A01:LX/0s3;

    sget-object v0, LX/0s3;->A02:LX/0s3;

    if-eq v1, v0, :cond_5

    goto :goto_4

    :pswitch_86
    const/16 v0, 0x4132

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_87
    const v0, 0x28017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    iget-object v0, v0, LX/1PV;->A04:LX/1Nq;

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :pswitch_88
    const v0, 0x28017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    invoke-virtual {v0}, LX/1PV;->A02()LX/4KI;

    move-result-object v2

    return-object v2

    :pswitch_89
    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x1c00b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object v0, v3

    check-cast v0, LX/2wo;

    iget-boolean v0, v0, LX/2wo;->A0C:Z

    if-eqz v0, :cond_5

    sget-object v2, LX/1El;->A0e:LX/1Aa;

    const-string v1, "facebook.com"

    invoke-interface {v3, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v3, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8a
    const v0, 0x28017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    invoke-virtual {v0}, LX/1PV;->A01()LX/4KI;

    move-result-object v2

    return-object v2

    :pswitch_8b
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_6

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    return-object v2

    :pswitch_8c
    const v0, 0x30015

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_8d
    sget-object v2, LX/Agb;->A00:LX/Agb;

    return-object v2

    :pswitch_8e
    const v0, 0x101e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_8f
    sget-object v2, LX/Agd;->A00:LX/Agd;

    return-object v2

    :pswitch_90
    sget-object v2, LX/AVE;->A00:LX/AVE;

    return-object v2

    :pswitch_91
    sget-object v2, LX/Aea;->A00:LX/Aeb;

    return-object v2

    :pswitch_92
    sget-object v0, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v0}, LX/0hA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "Messenger/"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :pswitch_93
    sget-object v0, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    invoke-static {v0}, LX/0hA;->A01(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v0, "Messenger/"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2

    :pswitch_94
    const v0, 0x2804d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_95
    const v0, 0x281f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_96
    new-instance v2, LX/cPC;

    invoke-direct {v2}, LX/cPC;-><init>()V

    return-object v2

    :pswitch_97
    const v0, 0x10332

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_7a
        :pswitch_7b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_7c
        :pswitch_f
        :pswitch_7d
        :pswitch_10
        :pswitch_11
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_9
        :pswitch_0
        :pswitch_8b
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_8c
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_91
        :pswitch_8
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_92
        :pswitch_93
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_94
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_95
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_96
        :pswitch_96
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_97
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
    .end packed-switch
.end method

.method public static A05(Ljava/lang/Object;II)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    packed-switch p2, :pswitch_data_0

    const/4 v0, 0x3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    const/16 v0, 0x485d

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SWw;

    sget-object v0, LX/RRx;->A0D:Ljava/lang/NullPointerException;

    const/16 v0, 0x4716

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const/4 v0, 0x0

    new-instance v8, LX/SKM;

    invoke-direct {v8, v11, v0}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0x28030

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const/4 v0, 0x1

    new-instance v5, LX/SKM;

    invoke-direct {v5, v11, v0}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x48f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Iu;

    const/16 v0, 0x15

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nX;

    const/16 v0, 0x42

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x34

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0x45da

    invoke-static {v0}, LX/2wV;->A05(I)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/1Ax;->A00([Ljava/util/Set;)LX/1Ax;

    move-result-object v0

    new-instance v12, LX/Q80;

    invoke-direct {v12, v11, v2, v0}, LX/RRx;-><init>(Landroid/content/Context;Ljava/util/Set;Ljava/util/Set;)V

    iput-object v9, v12, LX/Q80;->A06:LX/13X;

    iput-object v5, v12, LX/Q80;->A07:LX/0cF;

    iput-object v7, v12, LX/Q80;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v6, v12, LX/Q80;->A09:LX/0cF;

    iput-object v8, v12, LX/Q80;->A08:LX/0cF;

    iput-object v4, v12, LX/Q80;->A04:LX/4Iu;

    iput-object v3, v12, LX/Q80;->A00:LX/0nX;

    iput-object v10, v12, LX/Q80;->A03:LX/SWw;

    new-instance v0, LX/Pxm;

    invoke-direct {v0}, LX/Pxm;-><init>()V

    iput-object v0, v12, LX/Q80;->A02:LX/Pxm;

    goto/16 :goto_2

    :pswitch_1
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QqR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QqR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282fa

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qrn;

    iput-object v0, v12, LX/QqR;->A01:LX/Qrn;

    goto/16 :goto_2

    :pswitch_2
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x282f9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_3
    new-instance v12, LX/RAQ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_4
    new-instance v12, LX/RV0;

    invoke-direct {v12}, LX/RV0;-><init>()V

    return-object v12

    :pswitch_5
    new-instance v12, LX/3lM;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_6
    new-instance v12, LX/DQp;

    invoke-direct {v12}, LX/DQp;-><init>()V

    return-object v12

    :pswitch_7
    new-instance v12, LX/RsE;

    invoke-direct {v12}, LX/RsE;-><init>()V

    return-object v12

    :pswitch_8
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/facebook/messaging/homebase/HomebaseChatPhotoRepository;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_9
    new-instance v12, LX/XDp;

    invoke-direct {v12}, LX/XDp;-><init>()V

    return-object v12

    :pswitch_a
    new-instance v12, LX/RIz;

    invoke-direct {v12}, LX/RIz;-><init>()V

    return-object v12

    :pswitch_b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Quz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Quz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Quz;->A05:LX/13Y;

    const v0, 0x28381

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Quz;->A03:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v12, LX/Quz;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/PlL;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    iput-object v0, v12, LX/Quz;->A07:LX/13Y;

    const v0, 0x101ef

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Quz;->A06:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Quz;->A04:LX/13Y;

    const/4 v1, 0x7

    new-instance v0, LX/Poz;

    invoke-direct {v0, v12, v1}, LX/Poz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Quz;->A08:LX/0jv;

    goto/16 :goto_2

    :pswitch_c
    new-instance v12, LX/R68;

    invoke-direct {v12}, LX/R68;-><init>()V

    return-object v12

    :pswitch_d
    new-instance v12, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;

    invoke-direct {v12}, Lcom/facebook/messaging/omnipicker/OmnipickerIntentHandler;-><init>()V

    return-object v12

    :pswitch_e
    new-instance v12, LX/RO0;

    invoke-direct {v12}, LX/RO0;-><init>()V

    return-object v12

    :pswitch_f
    new-instance v12, LX/ROm;

    invoke-direct {v12}, LX/ROm;-><init>()V

    return-object v12

    :pswitch_10
    new-instance v12, LX/RAy;

    invoke-direct {v12}, LX/RAy;-><init>()V

    return-object v12

    :pswitch_11
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/REn;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/REn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/REn;->A02:LX/13Y;

    const v0, 0x2803d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/REn;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_12
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Pqg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Pqg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pqg;->A04:LX/13Y;

    const v0, 0x10185

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pqg;->A02:LX/13Y;

    const v0, 0x100d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pqg;->A01:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pqg;->A05:LX/13Y;

    const v0, 0x2831f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pqg;->A03:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/PmI;

    invoke-direct {v0, v12, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Pqg;->A06:LX/4HU;

    goto/16 :goto_2

    :pswitch_13
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Pue;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Pue;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x266

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Pue;->A01:LX/0T4;

    const/16 v0, 0x267

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Pue;->A02:LX/0T4;

    const/16 v1, 0x32

    new-instance v0, LX/Sgg;

    invoke-direct {v0, v12, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Pue;->A04:LX/0T4;

    const/16 v0, 0xce

    invoke-static {v2, v12, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Pue;->A03:LX/0T4;

    goto/16 :goto_2

    :pswitch_14
    new-instance v12, LX/RI8;

    invoke-direct {v12}, LX/RI8;-><init>()V

    return-object v12

    :pswitch_15
    new-instance v12, LX/RE2;

    invoke-direct {v12}, LX/RE2;-><init>()V

    return-object v12

    :pswitch_16
    new-instance v12, LX/R8V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_17
    new-instance v12, LX/RLq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_18
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Pq1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Pq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v12, LX/Pq1;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, LX/Pq1;->A0A:Ljava/util/List;

    const v0, 0x10231

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pq1;->A06:LX/13Y;

    const v0, 0x28316

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq1;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq1;->A05:LX/13Y;

    const v0, 0x281f0

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pq1;->A04:LX/13Y;

    const v0, 0x281ef

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pq1;->A02:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq1;->A01:LX/13Y;

    const/16 v1, 0xb

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v12, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Pq1;->A09:LX/SYW;

    const/16 v1, 0xd

    new-instance v0, LX/PmI;

    invoke-direct {v0, v12, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Pq1;->A07:LX/4HU;

    goto/16 :goto_2

    :pswitch_19
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Ppt;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Ppt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v12, LX/Ppt;->A02:Ljava/util/Set;

    const/4 v1, 0x7

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v12, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Ppt;->A01:LX/SYW;

    goto/16 :goto_2

    :pswitch_1a
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/RLb;->A00(Landroid/content/Context;)LX/QcP;

    move-result-object v12

    return-object v12

    :pswitch_1b
    new-instance v12, LX/RJV;

    invoke-direct {v12}, LX/RJV;-><init>()V

    return-object v12

    :pswitch_1c
    new-instance v12, LX/RRw;

    invoke-direct {v12}, LX/RRw;-><init>()V

    return-object v12

    :pswitch_1d
    new-instance v12, LX/R69;

    invoke-direct {v12}, LX/R69;-><init>()V

    return-object v12

    :pswitch_1e
    new-instance v12, LX/BCO;

    invoke-direct {v12}, LX/BCO;-><init>()V

    return-object v12

    :pswitch_1f
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x2836c

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_20
    new-instance v12, LX/RBQ;

    invoke-direct {v12}, LX/RBQ;-><init>()V

    return-object v12

    :pswitch_21
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qs7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qs7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qs7;->A01:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/Qs7;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_2

    :pswitch_22
    new-instance v12, LX/RNV;

    invoke-direct {v12}, LX/RNV;-><init>()V

    return-object v12

    :pswitch_23
    new-instance v12, LX/Qfl;

    invoke-direct {v12}, LX/Qfl;-><init>()V

    return-object v12

    :pswitch_24
    new-instance v12, LX/Qfk;

    invoke-direct {v12}, LX/Qfk;-><init>()V

    return-object v12

    :pswitch_25
    new-instance v12, LX/RgB;

    invoke-direct {v12}, LX/RgB;-><init>()V

    return-object v12

    :pswitch_26
    new-instance v12, LX/RJA;

    invoke-direct {v12}, LX/RJA;-><init>()V

    return-object v12

    :pswitch_27
    new-instance v12, LX/RAU;

    invoke-direct {v12}, LX/RAU;-><init>()V

    return-object v12

    :pswitch_28
    new-instance v12, LX/RPF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_29
    new-instance v12, LX/UTt;

    invoke-direct {v12}, LX/UTt;-><init>()V

    return-object v12

    :pswitch_2a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Pw7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Pw7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xf1

    invoke-static {v2, v12, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0I:LX/0T4;

    const/16 v0, 0xf0

    invoke-static {v2, v12, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0H:LX/0T4;

    const v0, 0xc127

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v12, LX/Pw7;->A0C:LX/13Y;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    invoke-virtual {v0}, LX/74k;->A00()LX/Sfi;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0F:LX/Sfi;

    const v0, 0x10205

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A05:LX/13Y;

    const/16 v0, 0x48d6

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0E:LX/2yb;

    const/16 v0, 0x423c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A08:LX/13Y;

    const v0, 0x14024

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A03:LX/13Y;

    const v0, 0x10209

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0B:LX/13Y;

    const v0, 0x28336

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0A:LX/13Y;

    const/16 v0, 0x16

    invoke-static {v12, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0J:LX/0T4;

    const v0, 0xc0ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A06:LX/13Y;

    const v0, 0xc0ae

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A07:LX/13Y;

    const v0, 0x1c053

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A09:LX/13Y;

    const v0, 0x2800b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A02:LX/13Y;

    const/16 v0, 0x487b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A0D:LX/2yb;

    const v0, 0x28333

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pw7;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_2b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/PmS;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/PmS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x46e2

    const/16 v5, 0x46e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A07:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A04:LX/13Y;

    const v0, 0xc127

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0B:LX/13Y;

    const v0, 0x1023a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A08:LX/13Y;

    const v0, 0x10182

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A03:LX/13Y;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0M:Ljava/util/Set;

    const/16 v0, 0x41d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0A:LX/13Y;

    const v0, 0x10263

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A09:LX/13Y;

    const v0, 0x241cc

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A05:LX/13Y;

    new-instance v4, LX/Pvw;

    invoke-direct {v4}, LX/Pvw;-><init>()V

    iput-object v4, v12, LX/PmS;->A0D:LX/Pvw;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A06:LX/13Y;

    const/16 v0, 0x487b

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0H:LX/2yb;

    const/16 v0, 0x487c

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0I:LX/2yb;

    const/16 v0, 0x4795

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0J:LX/2yb;

    const/16 v0, 0x33

    new-instance v3, LX/VmY;

    invoke-direct {v3, v12, v0}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Pvx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Pvx;->A01:LX/Pvw;

    iput-object v3, v2, LX/Pvx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Pvx;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Pvx;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Pvx;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Pvx;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/PmS;->A0E:LX/Pvx;

    const v2, 0xf80001

    const v0, 0xf80002

    filled-new-array {v2, v0}, [I

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0R:[I

    const/16 v0, 0x15

    new-instance v2, LX/PmI;

    invoke-direct {v2, v12, v0}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/PmS;->A0C:LX/4HU;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0G:LX/13X;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/PmS;->A0F:LX/13X;

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21u;

    goto/16 :goto_0

    :pswitch_2c
    new-instance v12, LX/Pmo;

    invoke-direct {v12}, LX/Pmo;-><init>()V

    return-object v12

    :pswitch_2d
    new-instance v12, LX/RCY;

    invoke-direct {v12}, LX/RCY;-><init>()V

    return-object v12

    :pswitch_2e
    new-instance v12, LX/Pw5;

    invoke-direct {v12}, LX/Pw5;-><init>()V

    return-object v12

    :pswitch_2f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qxa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Qxa;->A01:LX/13Y;

    const v0, 0x10153

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qxa;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/Qxa;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_30
    new-instance v12, LX/QWe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_31
    new-instance v12, LX/QWd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_32
    new-instance v12, LX/RKI;

    invoke-direct {v12}, LX/RKI;-><init>()V

    return-object v12

    :pswitch_33
    new-instance v12, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;

    invoke-direct {v12}, Lcom/facebook/messaging/shortlink/ThirdPartyShortlinkIntentHandler;-><init>()V

    return-object v12

    :pswitch_34
    new-instance v12, Lcom/facebook/payments/p2p/messenger/common/intents/ThirdPartyPaymentAuthorityIntentHandler;

    invoke-direct {v12}, Lcom/facebook/payments/p2p/messenger/common/intents/ThirdPartyPaymentAuthorityIntentHandler;-><init>()V

    return-object v12

    :pswitch_35
    new-instance v12, LX/5B3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_36
    new-instance v12, LX/R6z;

    invoke-direct {v12}, LX/R6z;-><init>()V

    return-object v12

    :pswitch_37
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/SRc;

    invoke-direct {v12}, LX/OEd;-><init>()V

    iput-object v1, v12, LX/SRc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d3

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0z(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fbf;

    iput-object v0, v12, LX/SRc;->A03:LX/fbf;

    const/16 v0, 0x22

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v12, LX/SRc;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/SRc;->A02:LX/PTU;

    sget-object v0, LX/Qn1;->A04:LX/Qn1;

    iput-object v0, v12, LX/SRc;->A00:LX/Qn1;

    goto/16 :goto_2

    :pswitch_38
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RV4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RV4;->A01:LX/13Y;

    const v0, 0x10153

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RV4;->A00:LX/13Y;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v12, LX/RV4;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v12, LX/RV4;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_39
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/ke9;

    invoke-direct {v12, v1}, LX/ke9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v12

    :pswitch_3a
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Pq2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v12, LX/Pq2;->A05:Ljava/util/Set;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq2;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq2;->A02:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq2;->A01:LX/13Y;

    const/16 v1, 0x10

    new-instance v0, LX/PmI;

    invoke-direct {v0, v12, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Pq2;->A04:LX/PmI;

    goto/16 :goto_2

    :pswitch_3b
    new-instance v12, LX/ROD;

    invoke-direct {v12}, LX/ROD;-><init>()V

    return-object v12

    :pswitch_3c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qwr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qwr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qwr;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_3d
    new-instance v12, LX/QWf;

    invoke-direct {v12}, LX/QWf;-><init>()V

    return-object v12

    :pswitch_3e
    new-instance v12, LX/RTc;

    invoke-direct {v12}, LX/RTc;-><init>()V

    return-object v12

    :pswitch_3f
    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Qvf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qvf;->A00:Landroid/content/Context;

    const v0, 0x28043

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Qvf;->A02:LX/13Y;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v2}, LX/0QO;-><init>(I)V

    iput-object v0, v12, LX/Qvf;->A01:LX/0QO;

    goto/16 :goto_2

    :pswitch_40
    new-instance v12, LX/BEa;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_41
    new-instance v12, LX/QOK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QOK;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_42
    new-instance v12, LX/QOI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QOI;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_43
    new-instance v12, LX/QOJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QOJ;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_44
    new-instance v12, LX/RLp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_45
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RKc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RKc;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A01:Landroid/app/Application;

    const v0, 0x10226

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A08:LX/13Y;

    const v0, 0x2834e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A0B:LX/13Y;

    const v0, 0x40112

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A0D:LX/13Y;

    const v0, 0x40114

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A0C:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A04:LX/13Y;

    const v0, 0x2802f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A09:LX/13Y;

    const/16 v0, 0x4606

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A07:LX/13Y;

    const v0, 0x10200

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A05:LX/13Y;

    const v0, 0xc4ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A0E:LX/13Y;

    const v0, 0x28344

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RKc;->A06:LX/13Y;

    const/4 v0, -0x1

    iput v0, v12, LX/RKc;->A00:I

    goto/16 :goto_2

    :pswitch_46
    new-instance v12, LX/R6F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_47
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qcw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qcw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v12, LX/Qcw;->A01:LX/13Y;

    const/4 v0, 0x5

    new-instance v2, LX/PmI;

    invoke-direct {v2, v12, v0}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/Qcw;->A02:LX/PmI;

    invoke-static {v1}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v2, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, v12, LX/Qcw;->A01:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/PmI;->FNc(LX/ArT;)V

    goto/16 :goto_2

    :pswitch_48
    new-instance v12, LX/RC7;

    invoke-direct {v12}, LX/RC7;-><init>()V

    return-object v12

    :pswitch_49
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qt3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x2802a

    invoke-static {v1, v0}, LX/1dY;->A01(LX/PTU;I)LX/1Dz;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qt3;->A01:LX/13Y;

    new-instance v0, LX/2YK;

    invoke-direct {v0}, LX/2YK;-><init>()V

    iput-object v0, v12, LX/Qt3;->A00:LX/2YK;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/Qt3;->A03:Ljava/util/Map;

    goto/16 :goto_2

    :pswitch_4a
    new-instance v12, LX/QWb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_4b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Q27;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Q27;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x4036b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/Q27;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_4c
    new-instance v12, LX/QWZ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_4d
    new-instance v12, LX/RI5;

    invoke-direct {v12}, LX/RI5;-><init>()V

    return-object v12

    :pswitch_4e
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RIv;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RIv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2834a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RIv;->A03:LX/13Y;

    invoke-static {}, LX/PlL;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RIv;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_4f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/ROs;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/ROs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/ROs;->A03:LX/13Y;

    const v0, 0x2834a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/ROs;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/ROs;->A04:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/PoL;

    invoke-direct {v0, v12, v1}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/ROs;->A06:LX/PoL;

    const/4 v1, 0x3

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v12, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/ROs;->A02:LX/Qyw;

    goto/16 :goto_2

    :pswitch_50
    new-instance v12, LX/QOH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QOH;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_51
    new-instance v12, LX/Pp6;

    invoke-direct {v12}, LX/Pp6;-><init>()V

    return-object v12

    :pswitch_52
    new-instance v12, LX/RAB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_53
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Ppu;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Ppu;->A01:Landroid/content/Context;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    iput-object v0, v12, LX/Ppu;->A04:Ljava/util/TreeSet;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/Ppu;->A03:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/Ppu;->A02:Ljava/util/ArrayList;

    goto/16 :goto_2

    :pswitch_54
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QwJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QwJ;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QwJ;->A02:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/QwJ;->A01:Landroid/os/Handler;

    new-instance v0, Lcom/facebook/messaging/rtc/links/appdeaths/RoomsAppDeathObserver$RoomsCallProxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/QwJ;->A05:Ljava/lang/Object;

    new-instance v0, LX/SA8;

    invoke-direct {v0, v12}, LX/SA8;-><init>(LX/QwJ;)V

    iput-object v0, v12, LX/QwJ;->A06:Ljava/lang/Runnable;

    const/16 v0, 0x17

    new-instance v2, LX/PmI;

    invoke-direct {v2, v12, v0}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v12, LX/QwJ;->A04:LX/4HU;

    iget-object v0, v12, LX/QwJ;->A02:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object v1

    :goto_0
    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v2, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    goto/16 :goto_2

    :pswitch_55
    new-instance v12, LX/Rjd;

    invoke-direct {v12}, LX/Rjd;-><init>()V

    return-object v12

    :pswitch_56
    new-instance v12, LX/ROM;

    invoke-direct {v12}, LX/ROM;-><init>()V

    return-object v12

    :pswitch_57
    new-instance v12, LX/RE3;

    invoke-direct {v12}, LX/RE3;-><init>()V

    return-object v12

    :pswitch_58
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qsf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qsf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/7Ri;

    invoke-direct {v0, v1}, LX/7Ri;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, v12, LX/Qsf;->A01:LX/7Ri;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x1e

    new-instance v0, LX/SPK;

    invoke-direct {v0, v12, v1}, LX/SPK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/Qsf;->A02:LX/0T4;

    goto/16 :goto_2

    :pswitch_59
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RWR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RWR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0d(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A06:LX/13Y;

    const v0, 0x2837c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A02:LX/13Y;

    const v0, 0x101b8

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A07:LX/13Y;

    const v0, 0x101ba

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWR;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_5a
    new-instance v12, LX/Q8S;

    invoke-direct {v12}, LX/Q8S;-><init>()V

    return-object v12

    :pswitch_5b
    new-instance v12, LX/Q8T;

    invoke-direct {v12}, LX/Q8T;-><init>()V

    return-object v12

    :pswitch_5c
    new-instance v12, LX/Q8Q;

    invoke-direct {v12}, LX/Q8Q;-><init>()V

    return-object v12

    :pswitch_5d
    new-instance v12, LX/Q8R;

    invoke-direct {v12}, LX/Q8R;-><init>()V

    return-object v12

    :pswitch_5e
    new-instance v12, LX/R6A;

    invoke-direct {v12}, LX/R6A;-><init>()V

    return-object v12

    :pswitch_5f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Rxj;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Rxj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    invoke-direct {v3, v12, v1}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;-><init>(Lcom/facebook/rtcactivity/interfaces/RtcActivityCoordinatorCallback;Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v3, v12, LX/Rxj;->A04:Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;

    const v0, 0x2800a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Sfh;

    iput-object v2, v12, LX/Rxj;->A03:LX/Sfh;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Rxj;->A01:LX/13Y;

    const/16 v1, 0x12

    new-instance v0, LX/Qd8;

    invoke-direct {v0, v12, v1}, LX/Qd8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Rxj;->A02:LX/SYW;

    invoke-interface {v2, v0}, LX/Sfh;->A8a(LX/SYW;)V

    invoke-interface {v2}, LX/SaS;->BMI()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/rtcactivity/RtcActivityCoordinatorImpl;->updateParticipants(Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_2

    :pswitch_60
    new-instance v12, LX/RLK;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_61
    new-instance v12, LX/RAf;

    invoke-direct {v12}, LX/RAf;-><init>()V

    return-object v12

    :pswitch_62
    new-instance v12, LX/RG5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_63
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/PxG;->A0C:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/PxG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/PxG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/PxG;->A03:LX/13Y;

    const v0, 0x14001

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/PxG;->A02:LX/13Y;

    const/16 v1, 0x31

    new-instance v0, LX/Doc;

    invoke-direct {v0, v12, v1}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v12, LX/PxG;->A05:LX/0T4;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/PxG;->A01:LX/13Y;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/PxG;->A04:LX/13Y;

    goto/16 :goto_2

    :pswitch_64
    new-instance v12, LX/PxH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_65
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QwA;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/QwA;->A01:LX/13Y;

    const v0, 0x2836e

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QwA;->A02:LX/13Y;

    const v0, 0x28255

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/QwA;->A03:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QwA;->A04:LX/13Y;

    goto/16 :goto_2

    :pswitch_66
    new-instance v12, LX/R8i;

    invoke-direct {v12}, LX/R8i;-><init>()V

    return-object v12

    :pswitch_67
    new-instance v12, LX/RK4;

    invoke-direct {v12}, LX/RK4;-><init>()V

    return-object v12

    :pswitch_68
    new-instance v12, LX/RQ1;

    invoke-direct {v12}, LX/RQ1;-><init>()V

    return-object v12

    :pswitch_69
    new-instance v12, LX/RA7;

    invoke-direct {v12}, LX/RA7;-><init>()V

    return-object v12

    :pswitch_6a
    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/RXU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x3800d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RXU;->A04:LX/13Y;

    const/16 v0, 0x47e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RXU;->A05:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RXU;->A02:LX/13Y;

    const/16 v0, 0x414c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    iput-object v0, v12, LX/RXU;->A01:LX/1RR;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RXU;->A03:LX/13Y;

    iput-object v1, v12, LX/RXU;->A00:Landroid/content/Context;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "NeueNuxNextStepManager"

    const-string v0, "NeueNuxNextStepManagerImpl created %1$s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x442a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RXU;->A06:LX/13X;

    const v0, 0x28373

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RXU;->A07:LX/13X;

    goto/16 :goto_2

    :pswitch_6b
    new-instance v12, LX/Rha;

    invoke-direct {v12}, LX/Rha;-><init>()V

    return-object v12

    :pswitch_6c
    new-instance v12, LX/3iA;

    invoke-direct {v12}, LX/3iA;-><init>()V

    return-object v12

    :pswitch_6d
    new-instance v12, LX/RRt;

    invoke-direct {v12}, LX/RRt;-><init>()V

    return-object v12

    :pswitch_6e
    new-instance v12, LX/RRa;

    invoke-direct {v12}, LX/RRa;-><init>()V

    return-object v12

    :pswitch_6f
    new-instance v12, LX/RW0;

    invoke-direct {v12}, LX/RW0;-><init>()V

    return-object v12

    :pswitch_70
    new-instance v12, LX/R8R;

    invoke-direct {v12}, LX/R8R;-><init>()V

    return-object v12

    :pswitch_71
    new-instance v12, LX/RRW;

    invoke-direct {v12}, LX/RRW;-><init>()V

    return-object v12

    :pswitch_72
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RUr;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RUr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RUr;->A03:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RUr;->A06:LX/13Y;

    const v0, 0x28380

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/RUr;->A04:LX/13Y;

    const/16 v0, 0x460e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RUr;->A05:LX/13Y;

    const/16 v0, 0x460f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RUr;->A07:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v12, LX/RUr;->A0C:Ljava/util/List;

    iput-object v0, v12, LX/RUr;->A0D:Ljava/util/List;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x33

    new-instance v0, LX/Sg3;

    invoke-direct {v0, v12, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/RUr;->A0E:LX/0T4;

    goto/16 :goto_2

    :pswitch_73
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qs5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x2837f

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qs5;->A00:LX/13Y;

    new-instance v1, LX/R8S;

    invoke-direct {v1, v12}, LX/R8S;-><init>(LX/Qs5;)V

    iput-object v1, v12, LX/Qs5;->A02:LX/R8S;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RCL;

    iget-object v0, v0, LX/RCL;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_74
    new-instance v12, LX/RCL;

    invoke-direct {v12}, LX/RCL;-><init>()V

    return-object v12

    :pswitch_75
    new-instance v12, LX/RPr;

    invoke-direct {v12}, LX/RPr;-><init>()V

    return-object v12

    :pswitch_76
    new-instance v12, LX/RO9;

    invoke-direct {v12}, LX/RO9;-><init>()V

    return-object v12

    :pswitch_77
    new-instance v12, LX/3ih;

    invoke-direct {v12}, LX/3ih;-><init>()V

    return-object v12

    :pswitch_78
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qwb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x14033

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qwb;->A00:LX/13Y;

    goto/16 :goto_2

    :pswitch_79
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/Pq0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Pq0;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq0;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq0;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Pq0;->A06:LX/13Y;

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, v12, LX/Pq0;->A08:Lcom/google/common/base/Optional;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iput-object v0, v12, LX/Pq0;->A0A:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    iput-object v0, v12, LX/Pq0;->A0C:Ljava/util/Set;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/Pq0;->A01:Landroid/os/Handler;

    new-instance v0, LX/PoL;

    invoke-direct {v0, v12, v2}, LX/PoL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Pq0;->A07:LX/7Xu;

    const/4 v1, 0x2

    new-instance v0, LX/Q8U;

    invoke-direct {v0, v12, v1}, LX/Q8U;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/Pq0;->A03:LX/Qyw;

    goto/16 :goto_2

    :pswitch_7a
    new-instance v12, LX/RC1;

    invoke-direct {v12}, LX/RC1;-><init>()V

    return-object v12

    :pswitch_7b
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28384

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_7c
    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x28384

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_7d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QuG;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const v0, 0x2c05e

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJx;

    iput-object v0, v12, LX/QuG;->A04:LX/UJx;

    const v0, 0x2c05f

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UNg;

    iput-object v0, v12, LX/QuG;->A03:LX/UNg;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QuG;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QuG;->A01:LX/13Y;

    const v0, 0x10043

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QuG;->A02:LX/13Y;

    new-instance v0, LX/Rfr;

    invoke-direct {v0, v12}, LX/Rfr;-><init>(LX/QuG;)V

    iput-object v0, v12, LX/QuG;->A05:LX/Rfr;

    const/4 v1, 0x1

    new-instance v0, LX/Ppy;

    invoke-direct {v0, v12, v1}, LX/Ppy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v12, LX/QuG;->A06:LX/0T4;

    goto/16 :goto_2

    :pswitch_7e
    new-instance v12, LX/RUh;

    invoke-direct {v12}, LX/RUh;-><init>()V

    return-object v12

    :pswitch_7f
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Reg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Reg;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v12, LX/Reg;->A02:Ljava/util/Set;

    new-instance v0, LX/RAA;

    invoke-direct {v0, v12}, LX/RAA;-><init>(LX/Reg;)V

    iput-object v0, v12, LX/Reg;->A01:LX/RAA;

    goto/16 :goto_2

    :pswitch_80
    new-instance v12, LX/BEb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_81
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "CoplayContainerPresenter"

    new-instance v12, LX/QXL;

    invoke-direct {v12, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object v1, v12, LX/QXL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A06:LX/13Y;

    const v0, 0x101c1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A07:LX/13Y;

    const v0, 0x10228

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A09:LX/13Y;

    const v0, 0x101c2

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A0A:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A0D:LX/13Y;

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A0C:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A03:LX/13Y;

    const v0, 0x28346

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A05:LX/13Y;

    invoke-static {}, LX/KDB;->A0p()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2028c

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A08:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A04:LX/13Y;

    const v0, 0x101c3

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A0B:LX/13Y;

    const/4 v2, 0x1

    iput-boolean v2, v12, LX/QXL;->A0O:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v12, LX/QXL;->A01:Landroid/os/Handler;

    const/4 v1, 0x6

    new-instance v0, LX/PmI;

    invoke-direct {v0, v12, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/QXL;->A0F:LX/4HU;

    new-instance v1, LX/Rju;

    invoke-direct {v1, v12}, LX/Rju;-><init>(LX/QXL;)V

    iput-object v1, v12, LX/QXL;->A0E:LX/MdL;

    iget-object v0, v12, LX/QXL;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoU;

    iget-object v0, v0, LX/LoU;->A0A:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/S9k;

    invoke-direct {v0, v12}, LX/S9k;-><init>(LX/QXL;)V

    iput-object v0, v12, LX/QXL;->A0L:Ljava/lang/Runnable;

    const/4 v1, 0x3

    new-instance v0, LX/PoW;

    invoke-direct {v0, v12, v1}, LX/PoW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/QXL;->A0G:LX/AsY;

    new-instance v0, LX/R8U;

    invoke-direct {v0, v12}, LX/R8U;-><init>(LX/QXL;)V

    iput-object v0, v12, LX/QXL;->A0I:LX/R8U;

    new-instance v0, LX/QWp;

    invoke-direct {v0, v12, v2}, LX/QWp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/QXL;->A0H:LX/Qyx;

    new-instance v0, LX/Rnp;

    invoke-direct {v0, v12}, LX/Rnp;-><init>(LX/QXL;)V

    iput-object v0, v12, LX/QXL;->A0J:LX/BQU;

    goto/16 :goto_2

    :pswitch_82
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/facebook/presence/status/creation/mentions/StatusMentionMessageSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_83
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Qt5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qt5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ae

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qt5;->A02:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/Qt5;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_84
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RWo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/SJg;->A00:LX/SJg;

    iput-object v3, v12, LX/RWo;->A09:Ljava/util/Comparator;

    new-instance v0, LX/RxQ;

    invoke-direct {v0, v12}, LX/RxQ;-><init>(LX/RWo;)V

    iput-object v0, v12, LX/RWo;->A08:LX/4Hp;

    const/16 v2, 0x8

    new-instance v0, LX/Ppp;

    invoke-direct {v0, v12, v2}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/RWo;->A07:LX/AuW;

    const/16 v2, 0xc

    new-instance v0, LX/PmI;

    invoke-direct {v0, v12, v2}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/RWo;->A06:LX/4HU;

    invoke-static {v1}, LX/PlK;->A0g(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWo;->A02:LX/13Y;

    const v0, 0x2835b

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWo;->A05:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWo;->A04:LX/13Y;

    invoke-static {v1}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWo;->A01:LX/13Y;

    const v0, 0x101ed

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/RWo;->A03:LX/13Y;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v12, LX/RWo;->A0B:Ljava/util/NavigableSet;

    const/4 v0, 0x7

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/RWo;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v12, LX/RWo;->A0C:Ljava/util/Set;

    goto/16 :goto_2

    :pswitch_85
    new-instance v12, LX/RBL;

    invoke-direct {v12}, LX/RBL;-><init>()V

    return-object v12

    :pswitch_86
    check-cast v1, Landroid/content/Context;

    new-instance v12, LX/eQC;

    invoke-direct {v12, v1}, LX/eQC;-><init>(Landroid/content/Context;)V

    return-object v12

    :pswitch_87
    new-instance v12, LX/Q2X;

    invoke-direct {v12}, LX/Q2X;-><init>()V

    return-object v12

    :pswitch_88
    new-instance v12, LX/RVl;

    invoke-direct {v12}, LX/RVl;-><init>()V

    return-object v12

    :pswitch_89
    new-instance v12, LX/RIR;

    invoke-direct {v12}, LX/RIR;-><init>()V

    return-object v12

    :pswitch_8a
    new-instance v12, LX/Xsb;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_8b
    new-instance v12, LX/RjW;

    invoke-direct {v12}, LX/RjW;-><init>()V

    return-object v12

    :pswitch_8c
    new-instance v12, LX/UVa;

    invoke-direct {v12}, LX/UVa;-><init>()V

    return-object v12

    :pswitch_8d
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QqJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QqJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/Pm3;

    invoke-direct {v0, v12, v1}, LX/Pm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v12, LX/QqJ;->A01:LX/0T4;

    goto/16 :goto_2

    :pswitch_8e
    new-instance v12, LX/dp8;

    invoke-direct {v12}, LX/dp8;-><init>()V

    return-object v12

    :pswitch_8f
    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QtR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QtR;->A00:Landroid/app/Application;

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QtR;->A03:LX/13Y;

    const v0, 0x14006

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QtR;->A04:LX/13Y;

    const v0, 0x28024

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, v12, LX/QtR;->A01:Landroid/media/AudioManager;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_1
    iput-object v1, v12, LX/QtR;->A02:Landroid/net/ConnectivityManager;

    goto/16 :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_90
    new-instance v12, LX/Rgv;

    invoke-direct {v12}, LX/Rgv;-><init>()V

    return-object v12

    :pswitch_91
    new-instance v12, LX/dvd;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_92
    new-instance v12, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-direct {v12}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;-><init>()V

    return-object v12

    :pswitch_93
    new-instance v12, LX/drH;

    invoke-direct {v12}, LX/drH;-><init>()V

    return-object v12

    :pswitch_94
    new-instance v12, LX/XNn;

    invoke-direct {v12}, LX/XNn;-><init>()V

    return-object v12

    :pswitch_95
    new-instance v12, LX/RCP;

    invoke-direct {v12}, LX/RCP;-><init>()V

    return-object v12

    :pswitch_96
    new-instance v12, LX/DNk;

    invoke-direct {v12}, LX/DNk;-><init>()V

    return-object v12

    :pswitch_97
    new-instance v12, LX/RPk;

    invoke-direct {v12}, LX/RPk;-><init>()V

    return-object v12

    :pswitch_98
    new-instance v12, LX/RGk;

    invoke-direct {v12}, LX/RGk;-><init>()V

    return-object v12

    :pswitch_99
    new-instance v12, LX/RMD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_9a
    new-instance v12, LX/UNo;

    invoke-direct {v12}, LX/UNo;-><init>()V

    return-object v12

    :pswitch_9b
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/ROL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/ROL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/ROL;->A01:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/ROL;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v12, LX/ROL;->A02:Ljava/util/List;

    goto/16 :goto_2

    :pswitch_9c
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/Riw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Riw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v12, LX/Riw;->A00:Landroid/content/Context;

    const v0, 0x14433

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/Riw;->A02:LX/13Y;

    goto/16 :goto_2

    :pswitch_9d
    new-instance v12, LX/BEU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_9e
    new-instance v12, LX/R7q;

    invoke-direct {v12}, LX/R7q;-><init>()V

    return-object v12

    :pswitch_9f
    new-instance v12, LX/R6q;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_a0
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RIF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RIF;->A00:Landroid/content/Context;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iput-object v0, v12, LX/RIF;->A02:LX/1Mn;

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKj;

    iput-object v0, v12, LX/RIF;->A01:LX/RKj;

    goto/16 :goto_2

    :pswitch_a1
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/RQ7;->A04:LX/1Ab;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/RQ7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/RQ7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RQ7;->A02:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/RQ7;->A01:LX/13Y;

    goto/16 :goto_2

    :pswitch_a2
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QtT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/QtT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QtT;->A02:LX/13Y;

    const v0, 0x283ac

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQ7;

    iput-object v0, v12, LX/QtT;->A03:LX/RQ7;

    const v0, 0x1c170

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKj;

    iput-object v0, v12, LX/QtT;->A01:LX/RKj;

    goto/16 :goto_2

    :pswitch_a3
    new-instance v12, LX/BFz;

    invoke-direct {v12}, LX/BFz;-><init>()V

    return-object v12

    :pswitch_a4
    new-instance v12, LX/UYy;

    invoke-direct {v12}, LX/UYy;-><init>()V

    return-object v12

    :pswitch_a5
    new-instance v12, LX/ReY;

    invoke-direct {v12}, LX/ReY;-><init>()V

    return-object v12

    :pswitch_a6
    new-instance v12, LX/ReX;

    invoke-direct {v12}, LX/ReX;-><init>()V

    return-object v12

    :pswitch_a7
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/Sgp;

    invoke-direct {v12, v1}, LX/Sgp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v12

    :pswitch_a8
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/presence/note/loader/AiNotesLoader;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/facebook/presence/note/loader/AiNotesLoader;->A00:Landroid/content/Context;

    const v0, 0xc14b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5a7;

    iput-object v0, v12, Lcom/facebook/presence/note/loader/AiNotesLoader;->A02:LX/5a7;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/presence/note/loader/AiNotesLoader;->A03:LX/13Y;

    goto/16 :goto_2

    :pswitch_a9
    new-instance v12, LX/3pA;

    invoke-direct {v12}, LX/3pA;-><init>()V

    return-object v12

    :pswitch_aa
    new-instance v12, LX/REp;

    invoke-direct {v12}, LX/REp;-><init>()V

    return-object v12

    :pswitch_ab
    new-instance v12, LX/UNT;

    invoke-direct {v12}, LX/UNT;-><init>()V

    return-object v12

    :pswitch_ac
    new-instance v12, LX/RAr;

    invoke-direct {v12}, LX/RAr;-><init>()V

    return-object v12

    :pswitch_ad
    new-instance v12, LX/RUF;

    invoke-direct {v12}, LX/RUF;-><init>()V

    return-object v12

    :pswitch_ae
    new-instance v12, LX/RRU;

    invoke-direct {v12}, LX/RRU;-><init>()V

    return-object v12

    :pswitch_af
    new-instance v12, LX/RRi;

    invoke-direct {v12}, LX/RRi;-><init>()V

    return-object v12

    :pswitch_b0
    new-instance v12, LX/RAV;

    invoke-direct {v12}, LX/RAV;-><init>()V

    return-object v12

    :pswitch_b1
    new-instance v12, LX/R9o;

    invoke-direct {v12}, LX/R9o;-><init>()V

    return-object v12

    :pswitch_b2
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    const v0, 0x1c102

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v12, LX/Q6m;

    invoke-direct {v12, v2, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    iput-object v1, v12, LX/Q6m;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_2

    :pswitch_b3
    new-instance v12, LX/QcC;

    invoke-direct {v12}, LX/QcC;-><init>()V

    return-object v12

    :pswitch_b4
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/QsT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QsT;->A01:LX/13X;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/QsT;->A02:Ljava/lang/String;

    const v0, 0x283c1

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v12, LX/QsT;->A00:LX/13X;

    goto/16 :goto_2

    :pswitch_b5
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/QrI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QrI;->A00:LX/13X;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v0, v12, LX/QrI;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_b6
    new-instance v12, LX/Rx0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_b7
    new-instance v12, LX/Rft;

    invoke-direct {v12}, LX/Rft;-><init>()V

    return-object v12

    :pswitch_b8
    new-instance v12, LX/RNo;

    invoke-direct {v12}, LX/RNo;-><init>()V

    return-object v12

    :pswitch_b9
    new-instance v12, LX/RPq;

    invoke-direct {v12}, LX/RPq;-><init>()V

    return-object v12

    :pswitch_ba
    new-instance v12, LX/RHk;

    invoke-direct {v12}, LX/RHk;-><init>()V

    return-object v12

    :pswitch_bb
    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A00:Landroid/content/Context;

    const v0, 0x283ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A03:LX/13Y;

    const v0, 0x8161

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A02:LX/13Y;

    const-string v1, ""

    new-instance v0, LX/Qq8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Qq8;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/Qq8;->A00:Ljava/lang/String;

    iput-object v0, v12, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerSaveHelper;->A01:LX/Qq8;

    goto/16 :goto_2

    :pswitch_bc
    new-instance v12, LX/ROk;

    invoke-direct {v12}, LX/ROk;-><init>()V

    return-object v12

    :pswitch_bd
    new-instance v12, LX/XKh;

    invoke-direct {v12}, LX/XKh;-><init>()V

    return-object v12

    :pswitch_be
    check-cast v1, Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "registered in SystemServiceRegistry since API 1, min SDK is 21+"

    invoke-static {v12, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v12

    :pswitch_bf
    check-cast v1, Landroid/content/Context;

    const-string v0, "wifi"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "registered in SystemServiceRegistry since API 1, min SDK is 21+"

    invoke-static {v12, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v12

    :pswitch_c0
    check-cast v1, Landroid/content/Context;

    const-string v0, "account"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "registered in SystemServiceRegistry since API 5, min SDK is 21+"

    invoke-static {v12, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v12

    :pswitch_c1
    check-cast v1, Landroid/content/Context;

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    const-string v0, "registered in SystemServiceRegistry since API 4, min SDK is 21+"

    invoke-static {v12, v0}, LX/0IB;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v12

    :pswitch_c2
    new-instance v12, LX/RUI;

    invoke-direct {v12}, LX/RUI;-><init>()V

    return-object v12

    :pswitch_c3
    new-instance v12, LX/UiP;

    invoke-direct {v12}, LX/UiP;-><init>()V

    return-object v12

    :pswitch_c4
    new-instance v12, LX/RGD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_c5
    new-instance v12, LX/R7h;

    invoke-direct {v12}, LX/R7h;-><init>()V

    return-object v12

    :pswitch_c6
    new-instance v12, LX/RBC;

    invoke-direct {v12}, LX/RBC;-><init>()V

    return-object v12

    :pswitch_c7
    new-instance v12, LX/R0i;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_c8
    new-instance v12, LX/RBB;

    invoke-direct {v12}, LX/RBB;-><init>()V

    return-object v12

    :pswitch_c9
    new-instance v12, LX/RNs;

    invoke-direct {v12}, LX/RNs;-><init>()V

    return-object v12

    :pswitch_ca
    new-instance v12, LX/W5z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_cb
    new-instance v12, LX/REc;

    invoke-direct {v12}, LX/REc;-><init>()V

    return-object v12

    :pswitch_cc
    new-instance v12, LX/RhD;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_cd
    new-instance v12, LX/RNl;

    invoke-direct {v12}, LX/RNl;-><init>()V

    return-object v12

    :pswitch_ce
    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v12, LX/Qq1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Qq1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :pswitch_cf
    new-instance v12, Lcom/facebook/messaging/games/emojipong/emojipongappjob/EmojiPongLoadAvatarJob;

    invoke-direct {v12}, Lcom/facebook/messaging/games/emojipong/emojipongappjob/EmojiPongLoadAvatarJob;-><init>()V

    return-object v12

    :pswitch_d0
    new-instance v12, LX/RJl;

    invoke-direct {v12}, LX/RJl;-><init>()V

    return-object v12

    :pswitch_d1
    new-instance v12, LX/RQ5;

    invoke-direct {v12}, LX/RQ5;-><init>()V

    return-object v12

    :pswitch_d2
    new-instance v12, LX/R2M;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_d3
    new-instance v12, LX/RLU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_d4
    new-instance v12, LX/Pxh;

    invoke-direct {v12}, LX/Pxh;-><init>()V

    return-object v12

    :pswitch_d5
    new-instance v12, LX/Rgx;

    invoke-direct {v12}, LX/Rgx;-><init>()V

    return-object v12

    :pswitch_d6
    new-instance v12, LX/XMs;

    invoke-direct {v12}, LX/XMs;-><init>()V

    return-object v12

    :pswitch_d7
    new-instance v12, LX/RUP;

    invoke-direct {v12}, LX/RUP;-><init>()V

    return-object v12

    :pswitch_d8
    new-instance v12, LX/RQy;

    invoke-direct {v12}, LX/RQy;-><init>()V

    return-object v12

    :pswitch_d9
    new-instance v12, LX/Rhu;

    invoke-direct {v12}, LX/Rhu;-><init>()V

    return-object v12

    :pswitch_da
    new-instance v12, LX/RVu;

    invoke-direct {v12}, LX/RVu;-><init>()V

    return-object v12

    :pswitch_db
    new-instance v12, LX/RQH;

    invoke-direct {v12}, LX/RQH;-><init>()V

    return-object v12

    :pswitch_dc
    new-instance v12, LX/RRc;

    invoke-direct {v12}, LX/RRc;-><init>()V

    return-object v12

    :pswitch_dd
    new-instance v12, LX/RLP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_de
    new-instance v12, LX/RI9;

    invoke-direct {v12}, LX/RI9;-><init>()V

    return-object v12

    :pswitch_df
    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, LX/QvW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/QvW;->A01:LX/13Y;

    sget-object v0, LX/1gb;->A06:LX/1gc;

    invoke-virtual {v0, v1}, LX/1gc;->A00(Landroid/content/Context;)LX/1gb;

    move-result-object v0

    iput-object v0, v12, LX/QvW;->A00:LX/1gb;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :pswitch_e0
    new-instance v12, Lcom/facebook/messaging/spectra/intents/MessengerSpectraIntentHandler;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_e1
    new-instance v12, LX/RCW;

    invoke-direct {v12}, LX/RCW;-><init>()V

    return-object v12

    :pswitch_e2
    new-instance v12, LX/RAu;

    invoke-direct {v12}, LX/RAu;-><init>()V

    return-object v12

    :pswitch_e3
    new-instance v12, LX/R6b;

    invoke-direct {v12}, LX/R6b;-><init>()V

    return-object v12

    :pswitch_e4
    new-instance v12, LX/R6c;

    invoke-direct {v12}, LX/R6c;-><init>()V

    return-object v12

    :pswitch_e5
    new-instance v12, LX/Qz2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_e6
    new-instance v12, LX/UND;

    invoke-direct {v12}, LX/UND;-><init>()V

    return-object v12

    :pswitch_e7
    new-instance v12, LX/RQQ;

    invoke-direct {v12}, LX/RQQ;-><init>()V

    return-object v12

    :pswitch_e8
    new-instance v12, LX/RRh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_e9
    const v0, 0x7f14524b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_ea
    const v0, 0x7f14525e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_eb
    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_ec
    const v0, 0x7f145264

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_ed
    const v0, 0x7f145267

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_ee
    const v0, 0x7f145244

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_ef
    const v0, 0x7f145250

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_f0
    const v0, 0x7f145243

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    return-object v12

    :pswitch_f1
    new-instance v12, LX/R30;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_f2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const v0, 0x80ae

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZz;

    new-instance v12, LX/RHz;

    invoke-direct {v12, v1, v0}, LX/RHz;-><init>(Landroid/content/Context;LX/SZz;)V

    return-object v12

    :pswitch_f3
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A04:LX/2xR;

    const-string v1, "SendMessageForegroundExecutor"

    const/4 v0, 0x5

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v12

    return-object v12

    :pswitch_f4
    const/16 v0, 0x4618

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2xt;

    sget-object v2, LX/2xR;->A05:LX/2xR;

    const-string v1, "SearchNetwork"

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v1, v0}, LX/2xt;->A03(LX/2xR;Ljava/lang/String;I)LX/2xb;

    move-result-object v12

    return-object v12

    :pswitch_f5
    new-instance v12, LX/R6B;

    invoke-direct {v12}, LX/R6B;-><init>()V

    return-object v12

    :pswitch_f6
    new-instance v12, LX/RG6;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_f7
    const v0, 0x2837a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    return-object v12

    :pswitch_f8
    new-instance v12, Lcom/facebook/rtcactivity/logger/RtcActivityCoordinatorLoggerImpl;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    return-object v12

    :pswitch_f9
    const-string v1, "provideSignalingSender"

    const v0, -0x486c7bff

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/16 v0, 0x4623

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x415d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1V5;

    invoke-virtual {v0}, LX/1V5;->A00()LX/1V8;

    invoke-static {v1}, LX/ATZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/Ah4;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x530e83c6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v12

    :catchall_0
    move-exception v1

    const v0, 0x2d49802a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_fa
    const v0, 0x28017

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    iget-object v12, v0, LX/1PV;->A05:LX/4KI;

    return-object v12

    :pswitch_fb
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v12

    return-object v12

    :pswitch_fc
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v13

    const/16 v0, 0x4717

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33f;

    const v0, 0x283dc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6gM;

    const/16 v0, 0x472b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/8BB;

    invoke-virtual {v1}, LX/33f;->A0A()LX/Ri1;

    move-result-object p1

    new-instance v15, LX/78a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    const/16 v0, 0x48f2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/35K;

    new-instance v12, LX/Q7x;

    invoke-direct/range {v12 .. v19}, LX/Q7x;-><init>(Landroid/content/Context;LX/6gM;LX/78a;LX/8BB;LX/35K;LX/8Dk;Ljava/util/concurrent/Executor;)V

    return-object v12

    :pswitch_fd
    const-class v1, LX/6gM;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/6gM;->A06:LX/6gN;

    invoke-virtual {v0}, LX/6gN;->A00()LX/6gM;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object v12

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :pswitch_fe
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v12, LX/PvL;

    invoke-direct {v12, v0}, LX/PvL;-><init>(Landroid/content/res/Resources;)V

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x2fb
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_e8
        :pswitch_e9
        :pswitch_ea
        :pswitch_eb
        :pswitch_ec
        :pswitch_ed
        :pswitch_ee
        :pswitch_ef
        :pswitch_f0
        :pswitch_f1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f2
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_f3
        :pswitch_f4
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_f5
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_f6
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_f7
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_f8
        :pswitch_60
        :pswitch_61
        :pswitch_62
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_66
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
        :pswitch_73
        :pswitch_74
        :pswitch_75
        :pswitch_76
        :pswitch_77
        :pswitch_78
        :pswitch_79
        :pswitch_7a
        :pswitch_7b
        :pswitch_7c
        :pswitch_7d
        :pswitch_7e
        :pswitch_7f
        :pswitch_80
        :pswitch_81
        :pswitch_82
        :pswitch_83
        :pswitch_84
        :pswitch_85
        :pswitch_86
        :pswitch_87
        :pswitch_88
        :pswitch_89
        :pswitch_8a
        :pswitch_8b
        :pswitch_8c
        :pswitch_8d
        :pswitch_8e
        :pswitch_8f
        :pswitch_90
        :pswitch_91
        :pswitch_92
        :pswitch_93
        :pswitch_94
        :pswitch_95
        :pswitch_96
        :pswitch_97
        :pswitch_98
        :pswitch_99
        :pswitch_9a
        :pswitch_9b
        :pswitch_9c
        :pswitch_9d
        :pswitch_9e
        :pswitch_9f
        :pswitch_a0
        :pswitch_a1
        :pswitch_a2
        :pswitch_a3
        :pswitch_a4
        :pswitch_a5
        :pswitch_a6
        :pswitch_a7
        :pswitch_f9
        :pswitch_a8
        :pswitch_a9
        :pswitch_aa
        :pswitch_ab
        :pswitch_ac
        :pswitch_ad
        :pswitch_ae
        :pswitch_af
        :pswitch_b0
        :pswitch_b1
        :pswitch_b2
        :pswitch_b3
        :pswitch_b4
        :pswitch_b5
        :pswitch_b6
        :pswitch_b7
        :pswitch_b8
        :pswitch_b9
        :pswitch_ba
        :pswitch_fa
        :pswitch_bb
        :pswitch_bc
        :pswitch_bd
        :pswitch_be
        :pswitch_bf
        :pswitch_fb
        :pswitch_c0
        :pswitch_c1
        :pswitch_c2
        :pswitch_c3
        :pswitch_c4
        :pswitch_c5
        :pswitch_c6
        :pswitch_c7
        :pswitch_c8
        :pswitch_c9
        :pswitch_ca
        :pswitch_cb
        :pswitch_fc
        :pswitch_0
        :pswitch_fd
        :pswitch_cc
        :pswitch_fe
        :pswitch_cd
        :pswitch_ce
        :pswitch_cf
        :pswitch_d0
        :pswitch_d1
        :pswitch_d2
        :pswitch_d3
        :pswitch_d4
        :pswitch_d5
        :pswitch_d6
        :pswitch_d7
        :pswitch_d8
        :pswitch_d9
        :pswitch_da
        :pswitch_db
        :pswitch_dc
        :pswitch_dd
        :pswitch_de
        :pswitch_df
        :pswitch_e0
        :pswitch_e1
        :pswitch_e2
        :pswitch_e3
        :pswitch_e4
        :pswitch_e5
        :pswitch_e6
        :pswitch_e7
    .end packed-switch
.end method
