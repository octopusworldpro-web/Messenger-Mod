.class public final LX/Ta3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Cv3;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/TwO;

.field public A05:LX/Dsh;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A06(Landroid/view/View;LX/Cv3;Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TwO;LX/Dsh;LX/fbg;Z)V
    .locals 26

    const v0, 0x2c0c6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    const v0, 0x14012

    invoke-static/range {p3 .. p3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v5

    const v0, 0x200bd

    invoke-static {v13, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v3

    const v0, 0xc2bc

    invoke-static {v13, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v2

    const v0, 0x10059

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    move-object/from16 v17, p7

    if-eqz p7, :cond_d

    move-object/from16 v4, p6

    iget-object v0, v4, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_d

    sget-boolean v0, LX/TvX;->A00:Z

    if-nez v0, :cond_d

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    invoke-virtual {v5}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8xb;

    invoke-virtual {v2}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v25, p2

    if-eqz v1, :cond_12

    iget-object v9, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    iget-object v8, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, ""

    :cond_1
    iget-object v7, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    const-string v16, "0"

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_3

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v6, :cond_4

    :cond_3
    move-object/from16 v6, v16

    :cond_4
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v0, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v5, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-nez v5, :cond_6

    :cond_5
    const-string v5, ""

    :cond_6
    const/16 v2, 0x11f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    :cond_7
    move-object/from16 v18, v3

    :cond_8
    move-object/from16 v3, p1

    if-eqz p1, :cond_11

    sget-object v2, LX/Cv3;->A03:LX/Cv3;

    if-ne v3, v2, :cond_11

    sget-object v4, LX/9jX;->A0a:LX/9jX;

    :goto_0
    sget-object v19, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0J:LX/2rl;

    const/4 v3, 0x1

    const/4 v2, 0x0

    move/from16 v24, p9

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move/from16 v22, v3

    move/from16 v23, v0

    invoke-virtual/range {v19 .. v24}, LX/2rl;->A01(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;IZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v14

    sput-boolean v3, LX/TvX;->A00:Z

    move-object/from16 v12, p4

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v0, v25

    invoke-virtual {v10, v13, v0, v4}, LX/8xb;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;)LX/UZ3;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/UZ3;->A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    iput-object v9, v0, LX/UZ3;->A0N:Ljava/lang/String;

    invoke-static {v12, v9}, LX/D6U;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LX/UZ3;->A06(Ljava/lang/String;)V

    iput-object v8, v0, LX/UZ3;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v8, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v8, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v8, :cond_a

    :cond_9
    move-object/from16 v8, v16

    :cond_a
    iput-object v8, v0, LX/UZ3;->A0L:Ljava/lang/String;

    sget-object v8, LX/9jX;->A0a:LX/9jX;

    if-ne v8, v4, :cond_10

    new-instance v4, LX/TeX;

    move-object/from16 v8, p5

    invoke-direct {v4, v3, v15, v8, v11}, LX/TeX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iput-object v4, v0, LX/UZ3;->A08:LX/U9m;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    const/4 v3, 0x3

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/View;

    invoke-static {v2, v0}, LX/UZ3;->A00(Landroid/content/Context;LX/UZ3;)Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v8, v0, LX/UZ3;->A06:LX/8xb;

    iget-object v4, v0, LX/UZ3;->A0M:Ljava/lang/String;

    iget-object v3, v0, LX/UZ3;->A07:LX/9jX;

    iget-object v2, v0, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Fragment is null for openFromXma"

    invoke-virtual {v8, v2, v3, v4, v0}, LX/8xb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v7}, LX/2r6;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object/from16 v2, v16

    :cond_b
    if-eqz v1, :cond_c

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v16, v0

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    const-string v0, "MontageXmaComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    const-string v0, "fx_cal_android_montage"

    move-object/from16 v3, p8

    invoke-virtual {v3, v1, v0}, LX/fbg;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v23

    move-object/from16 v15, v25

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v23}, LX/USM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    :cond_d
    return-void

    :cond_e
    iget-object v3, v0, LX/UZ3;->A0M:Ljava/lang/String;

    iget-object v8, v0, LX/UZ3;->A06:LX/8xb;

    if-nez v3, :cond_f

    iget-object v4, v0, LX/UZ3;->A07:LX/9jX;

    iget-object v3, v0, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Bucket ID is null for openFromXma"

    invoke-virtual {v8, v3, v4, v2, v0}, LX/8xb;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    iget-object v2, v0, LX/UZ3;->A07:LX/9jX;

    iget-object v0, v0, LX/UZ3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/8xb;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/9jX;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-interface {v0, v9, v4}, LX/Dsh;->Frq(Landroid/view/View;LX/Vod;)V

    goto :goto_2

    :cond_10
    new-instance v4, LX/TeV;

    invoke-direct {v4}, LX/TeV;-><init>()V

    goto/16 :goto_1

    :cond_11
    sget-object v4, LX/9jX;->A0Z:LX/9jX;

    goto/16 :goto_0

    :cond_12
    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(LX/5Zw;LX/TMz;Ljava/util/BitSet;)V
    .locals 2

    const/4 v0, 0x1

    const/high16 v1, 0x7f1a0000

    invoke-virtual {p2, v0}, Ljava/util/BitSet;->set(I)V

    const v0, 0x7f1a0029

    invoke-virtual {p1, v0}, LX/3G4;->A1D(I)V

    const v0, 0x7f1a0031

    invoke-virtual {p1, v0}, LX/3G4;->A14(I)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {p1, v0, v1}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v1, LX/2LD;->A03:LX/2LD;

    const v0, 0x7f1a0008

    invoke-virtual {p1, v1, v0}, LX/3G4;->A1i(LX/2LD;I)V

    iget-object v0, p1, LX/TMz;->A01:LX/Tct;

    iput-object p0, v0, LX/Tct;->A01:LX/5Zw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7e63b5a2

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x15

    new-instance v1, LX/Yqm;

    invoke-direct {v1, v0}, LX/Yqm;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    const/16 v13, 0x433b

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    const/16 v11, 0x44ca

    move-object/from16 v6, p0

    iget-object v10, v6, LX/Ta3;->A04:LX/TwO;

    iget-object v0, v10, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_a

    iget-object v12, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v12}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const v0, 0x7f1a001b

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    new-instance v7, LX/5Zw;

    invoke-direct {v7}, LX/5Zw;-><init>()V

    iget-boolean v0, v6, LX/Ta3;->A06:Z

    if-eqz v0, :cond_2

    iget-boolean v4, v6, LX/Ta3;->A07:Z

    int-to-float v1, v1

    int-to-float v0, v8

    if-eqz v4, :cond_1

    invoke-virtual {v7, v1, v1, v0, v1}, LX/5Zw;->A01(FFFF)V

    :goto_0
    iget-object v0, v10, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0P:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/2r6;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/Ta3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    iget-boolean v8, v6, LX/Ta3;->A07:Z

    goto :goto_2

    :cond_0
    move-object v0, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v7, v1, v1, v1, v0}, LX/5Zw;->A01(FFFF)V

    goto :goto_0

    :cond_2
    int-to-float v0, v1

    invoke-virtual {v7, v0}, LX/5Zw;->A00(F)V

    goto :goto_0

    :goto_2
    :try_start_1
    invoke-static {v11}, LX/KDA;->A0k(I)V

    invoke-static {v13}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/235;

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fbg;

    const-string v0, "MontageXmaComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const-string v0, "fx_cal_android_montage"

    invoke-virtual {v11, v4, v0}, LX/fbg;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    const-string v9, "android.widget.Button"

    sget-object v17, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v12}, LX/Tct;->A08(LX/1Wa;)LX/TMz;

    move-result-object v12

    iget-object v13, v12, LX/TMz;->A01:LX/Tct;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/Tct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v12, LX/TMz;->A02:Ljava/util/BitSet;

    invoke-virtual {v14, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v15, LX/lOX;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/lOX;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object v15, v13, LX/Tct;->A02:LX/lOX;

    invoke-static {v7, v12, v14}, LX/Ta3;->A07(LX/5Zw;LX/TMz;Ljava/util/BitSet;)V

    if-eqz v8, :cond_4

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_3
    invoke-virtual {v12, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const v0, 0x7f143552

    invoke-virtual {v12, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v12, v9}, LX/3G4;->A1r(Ljava/lang/String;)V

    const/16 v20, 0x9

    new-instance v7, LX/VVd;

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move/from16 v26, v8

    move-object/from16 v19, v7

    move-object/from16 v22, v11

    invoke-direct/range {v19 .. v26}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0xaa

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v6

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v6, v12, LX/TMz;->A02:Ljava/util/BitSet;

    iget-object v0, v12, LX/TMz;->A03:[Ljava/lang/String;

    invoke-static {v6, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v6, v12, LX/TMz;->A01:LX/Tct;

    if-eqz v6, :cond_3

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, LX/1pt;->A0M:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v15, v16

    move/from16 v16, v3

    move-object v6, v0

    move-object/from16 v7, v17

    move-object v8, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const v0, 0x7f14354f

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, LX/3G4;->A1D(I)V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v6, v7

    move-object v7, v2

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_4
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_3

    :cond_5
    const/16 v20, 0xd

    new-instance v10, LX/VSj;

    move-object/from16 v19, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v6

    invoke-direct/range {v19 .. v24}, LX/VSj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v17

    invoke-static {v0, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v12}, LX/Tct;->A08(LX/1Wa;)LX/TMz;

    move-result-object v10

    iget-object v12, v10, LX/TMz;->A01:LX/Tct;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/Tct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v10, LX/TMz;->A02:Ljava/util/BitSet;

    invoke-virtual {v11, v3}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/lOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/lOX;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v12, LX/Tct;->A02:LX/lOX;

    invoke-static {v7, v10, v11}, LX/Ta3;->A07(LX/5Zw;LX/TMz;Ljava/util/BitSet;)V

    if-eqz v8, :cond_7

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_4
    invoke-virtual {v10, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const v0, 0x7f143552

    invoke-virtual {v10, v0}, LX/3G4;->A11(I)V

    invoke-virtual {v10, v9}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v7, v10, LX/TMz;->A02:Ljava/util/BitSet;

    iget-object v0, v10, LX/TMz;->A03:[Ljava/lang/String;

    invoke-static {v7, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v0, v10, LX/TMz;->A01:LX/Tct;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, LX/1pt;->A0M:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A0E(LX/1pt;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v7

    invoke-static {v5}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v5}, LX/2a9;->A03(LX/PTC;)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v8, v0}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v6

    move/from16 v29, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/Bad;->A0a(LX/VlT;)LX/2jE;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const v0, 0x7f14354f

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, LX/3G4;->A1D(I)V

    invoke-static {v1, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object/from16 v6, v17

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v4

    move v15, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_7
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    invoke-static {v12}, LX/Tct;->A08(LX/1Wa;)LX/TMz;

    move-result-object v4

    iget-object v0, v6, LX/Ta3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v4, LX/TMz;->A01:LX/Tct;

    iput-object v0, v11, LX/Tct;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/TMz;->A02:Ljava/util/BitSet;

    invoke-virtual {v8, v3}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v10, LX/TwO;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    new-instance v0, LX/lOX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/lOX;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object v0, v11, LX/Tct;->A02:LX/lOX;

    invoke-static {v7, v4, v8}, LX/Ta3;->A07(LX/5Zw;LX/TMz;Ljava/util/BitSet;)V

    iget-boolean v0, v6, LX/Ta3;->A07:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_5
    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    const/16 v0, 0xf

    new-instance v1, LX/Sl9;

    invoke-direct {v1, v0, v9, v5, v6}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v0}, LX/3G4;->A1X(LX/3E7;)V

    iget-object v1, v4, LX/TMz;->A02:Ljava/util/BitSet;

    iget-object v0, v4, LX/TMz;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/TMz;->A01:LX/Tct;

    return-object v0

    :cond_9
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_5

    :cond_a
    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
