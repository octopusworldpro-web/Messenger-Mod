.class public final Lcom/facebook/orca/notify/mute/MuteNotificationHelper;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mdg;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0E:Landroid/content/Context;

    const v0, 0x200fd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A03:LX/13Y;

    const v0, 0x10118

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0C:LX/13Y;

    invoke-static {}, LX/KDB;->A0I()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0B:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A04:LX/13Y;

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A05:LX/13Y;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0D:LX/13Y;

    const v0, 0x200a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A09:LX/13Y;

    const v0, 0x201a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07:LX/13Y;

    const v0, 0x40437

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A08:LX/13Y;

    invoke-static {}, LX/Gq0;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0F:LX/13Y;

    const v0, 0x1c17d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0A:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A01:LX/13Y;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A02:LX/13Y;

    const v0, 0x1c189

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mdh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Lau;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/Vo0;
    .locals 26

    move-object/from16 v1, p6

    iget-object v0, v1, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoB;

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, LX/LoB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v12, LX/LH5;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    iput-object v0, v12, LX/LH5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p0

    iput-object v0, v12, LX/LH5;->A01:Landroid/content/Context;

    iput-object v2, v12, LX/LH5;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v12, LX/LH5;->A0C:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p14

    iput v0, v12, LX/LH5;->A00:I

    move-object/from16 v0, p4

    iput-object v0, v12, LX/LH5;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p7

    iput-object v0, v12, LX/LH5;->A0B:LX/1Cr;

    move-object/from16 v0, p5

    iput-object v0, v12, LX/LH5;->A0A:LX/Lau;

    const/16 v0, 0x42fa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v12, LX/LH5;->A05:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/MCu;

    iget-object v0, v12, LX/LH5;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/MCu;->A01:LX/L4Q;

    sget-object v0, LX/L4Q;->A09:LX/L4Q;

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    new-array v2, v3, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MCu;

    iget-object v0, v0, LX/MCu;->A02:Ljava/lang/String;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v10, v12, LX/LH5;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    :cond_3
    iget-object v9, v12, LX/LH5;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/2wO;->A0F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget v2, v12, LX/LH5;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/MFH;

    invoke-direct {v0, v12, v11, v1}, LX/MFH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v9

    move-object/from16 v4, p2

    move-object v5, v0

    move-object v6, v10

    move v8, v2

    invoke-static/range {v3 .. v8}, LX/72Y;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MeB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;I)LX/KE9;

    move-result-object v13

    move-object/from16 v15, p8

    move/from16 v14, p13

    if-eqz p8, :cond_4

    iget-object v0, v12, LX/LH5;->A01:Landroid/content/Context;

    const/16 v19, 0x0

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    iget-object v7, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7, v10, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v14}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4}, LX/2jE;->A2J()V

    sget-object v3, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v4, v3}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/2LD;->A06:LX/2LD;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    sget-object v17, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v0

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v16

    add-int v0, v0, v16

    int-to-float v0, v0

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v4, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v10, v15}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v4

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4}, LX/2jE;->A2N()V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v7

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v7, v0

    int-to-float v0, v7

    invoke-virtual {v4, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v2

    invoke-virtual/range {v17 .. v17}, LX/2ZY;->A00()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {v4, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-static {v4, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 p0, v6

    move/from16 p1, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, v13, LX/VmQ;->A00:LX/VoI;

    iput-object v8, v0, LX/VoI;->A0C:Landroid/view/View;

    :goto_2
    const v0, 0x7f141521

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Luw;

    move-object/from16 v17, p9

    move-object/from16 v18, p10

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v21, v11

    move/from16 v22, v14

    move-object v14, v0

    move-object/from16 v15, p2

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v22}, LX/Luw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LH5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v13, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f141514

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/LH5;->A02:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v13, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/LwK;

    invoke-direct {v0, v11, v12, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    iput-object v2, v12, LX/LH5;->A03:LX/Vo0;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/LH5;->A08:LX/Mdh;

    new-instance v0, LX/LuO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/LH5;->A02:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x200fd

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v12, LX/LH5;->A06:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    invoke-virtual {v13, v14}, LX/VmQ;->A0M(I)V

    goto :goto_2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0xd

    instance-of v0, p2, LX/MWb;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/MWb;

    iget v0, v4, LX/MWb;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/MWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/MWb;->A00:I

    :goto_0
    iget-object v1, v4, LX/MWb;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/MWb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x489a

    invoke-static {p0, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v4, LX/MWb;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/MWb;->A02:Ljava/lang/Object;

    iput v2, v4, LX/MWb;->A00:I

    invoke-virtual {v1, v4}, Lcom/facebook/messaging/aibot/threading/mostrecent/MetaAIMostRecentThreadProvider;->A04(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/MWb;

    invoke-direct {v4, p1, p2, v3}, LX/MWb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/1Cr;Ljava/lang/String;)V
    .locals 13

    const/4 v7, 0x0

    move-object v9, p0

    move-object v10, p1

    move-object v11, p2

    move-object/from16 p0, p4

    move-object/from16 v2, p5

    if-eqz p1, :cond_0

    iget-object v0, v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lce;

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    move-object/from16 v12, p3

    move-object/from16 p1, p7

    invoke-virtual/range {v8 .. v15}, LX/Lce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;LX/L4R;LX/L48;Ljava/lang/String;Z)V

    sget-object v0, LX/L4R;->A09:LX/L4R;

    if-ne v12, v0, :cond_0

    invoke-static {p0}, LX/LOn;->A00(LX/L48;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    invoke-static {v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A05(Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    invoke-static {v9}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101d100071f8aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/J1a;

    iget-object v0, v11, LX/MCu;->A01:LX/L4Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p3

    const/16 p6, 0x1

    move-object p2, v10

    invoke-virtual/range {p1 .. p6}, LX/J1a;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JZ)V

    :cond_0
    sget-object v0, LX/L48;->A03:LX/L48;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/L48;->A04:LX/L48;

    if-ne p0, v0, :cond_2

    :cond_1
    invoke-virtual {v2, v9, v10, v11}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;)V

    if-nez v10, :cond_2

    const v0, 0x20106

    invoke-static {v9, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgK;

    iget-object v0, v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wN;

    invoke-virtual {v0}, LX/1wN;->A02()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v6

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2L7;

    invoke-direct {v4, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "enabled"

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03:Z

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v3, "mutedUntilSeconds"

    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    invoke-virtual {v4, v3, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string v1, "automaticallyMuted"

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01:Z

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    const-string v1, "chatheadDisabled"

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/NotificationSetting;->A02:Z

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0v(Ljava/lang/String;Z)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v5, LX/LgK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/KJa;->A00(LX/1A8;)LX/KJa;

    move-result-object v1

    const-string v0, "toggle_notification_pref"

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v1

    invoke-virtual {v1}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "after"

    invoke-virtual {v1, v4, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/3c1;->A02()V

    :cond_2
    sget-object v1, LX/L48;->A02:LX/L48;

    if-eq p0, v1, :cond_6

    sget-object v0, LX/L48;->A04:LX/L48;

    if-eq p0, v0, :cond_6

    if-nez v10, :cond_4

    :cond_3
    if-ne p0, v1, :cond_4

    invoke-static {v7}, LX/2yE;->A0C(Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A05(Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81036800011d9aL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v3

    iget-object v0, v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A3N:LX/1Aa;

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_4
    :goto_0
    iget-object v1, v2, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A00:LX/Mdg;

    if-eqz v1, :cond_5

    iget-object v0, v11, LX/MCu;->A01:LX/L4Q;

    invoke-interface {v1, v9, v0}, LX/Mdg;->FOf(Lcom/facebook/auth/usersession/FbUserSession;LX/L4Q;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v10, :cond_3

    invoke-static {v9, v10, v11, v2}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V
    .locals 7

    if-eqz p2, :cond_2

    iget-object v0, p2, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :goto_0
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-static {p1}, LX/1ES;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v3

    iget-object v2, p3, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A04:LX/13Y;

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    const v2, 0x20104

    const/4 v6, 0x1

    invoke-static {p0, v6, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LK3;

    if-eqz p2, :cond_1

    iget-object v3, p2, LX/MCu;->A01:LX/L4Q;

    :goto_1
    sget-object v2, LX/L4Q;->A0A:LX/L4Q;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/LK3;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gO;

    iget-object v2, v5, LX/LK3;->A03:LX/13Y;

    invoke-static {p1, v2}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/KDC;->A0z(J)Ljava/util/Date;

    move-result-object v0

    if-eqz v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v3, v2, v0, v6}, LX/4gO;->A0L(Ljava/lang/String;Ljava/util/Date;I)LX/2ex;

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A06:Lcom/facebook/messaging/model/threads/NotificationSetting;

    goto :goto_0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;I)V
    .locals 16

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v4, 0x0

    const-string v1, "mute_seconds"

    move/from16 v15, p3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_mutation_id"

    invoke-static {v2, v1, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v5, "data"

    invoke-static {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v2, LX/KXq;

    sget-object v7, LX/MXo;->A00:LX/MXo;

    const v8, 0x223eb791

    const-wide v10, 0x89d191f8L

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "MuteAllThreadsMessengerMetaAiUserSettings"

    const-string v6, "fbandroid"

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    move-object/from16 v11, p0

    invoke-static {v0, v1, v11}, LX/KDD;->A17(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PTU;)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    new-instance v10, LX/PGk;

    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object v14, v4

    invoke-direct/range {v10 .. v15}, LX/PGk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;LX/4I3;I)V

    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0F:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;)V
    .locals 5

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-virtual {p3}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A01()J

    move-result-wide v0

    invoke-interface {v2, v4, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-object v4, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0C:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vU;

    const-string v2, "thread_mute"

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9vU;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/39b;

    invoke-virtual {v0, p1, v3}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vU;

    const-string v1, "global_mute"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/MCu;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v1, 0x5

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    invoke-virtual {v0, p1, p2}, LX/21c;->A0y(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1b()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A05(Lcom/facebook/orca/notify/mute/MuteNotificationHelper;)V

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x810aab00144759L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p3, LX/MCu;->A01:LX/L4Q;

    sget-object v0, LX/L4Q;->A0A:LX/L4Q;

    if-eq v1, v0, :cond_0

    iget-object v0, p3, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v5, 0x1

    const-wide/32 v7, 0x7fffffff

    invoke-static/range {v3 .. v8}, LX/1IJ;->A0A(JJJ)J

    :cond_0
    const/16 v0, 0x4686

    invoke-static {v0}, LX/KDA;->A0j(I)V

    :cond_1
    const v0, 0x20104

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LK3;

    iget-object v5, p3, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    iget-object v3, p3, LX/MCu;->A01:LX/L4Q;

    sget-object v2, LX/L4Q;->A0A:LX/L4Q;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, p2, v0, v1, v2}, LX/LK3;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;JZ)V

    :goto_0
    invoke-virtual {p0, p1, p2, v5}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/NotificationSetting;)V

    return-void

    :cond_2
    iget-object v0, p3, LX/MCu;->A01:LX/L4Q;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v1, :cond_4

    const/4 v0, -0x1

    :cond_3
    :goto_1
    iget-object v5, p3, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    invoke-static {p1, v5, p0, v0}, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/NotificationSetting;Lcom/facebook/orca/notify/mute/MuteNotificationHelper;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p3, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/orca/notify/mute/MuteNotificationHelper;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-int v0, v1

    if-ge v0, v5, :cond_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const v0, 0xc096

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6BJ;

    iget-object v5, p3, LX/MCu;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    iget-wide v0, v5, Lcom/facebook/messaging/model/threads/NotificationSetting;->A00:J

    iget-object v2, p3, LX/MCu;->A01:LX/L4Q;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p1, v2, v0, v1}, LX/6BJ;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    goto :goto_0
.end method
