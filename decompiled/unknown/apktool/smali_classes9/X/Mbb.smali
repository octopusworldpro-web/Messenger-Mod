.class public final LX/Mbb;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Mbb;->$t:I

    iput-object p3, p0, LX/Mbb;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Mbb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Mbb;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v2, v1, LX/Mbb;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/2KW;

    check-cast v7, LX/2aN;

    iget-wide v3, v7, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/2aN;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v3, v4}, LX/2aN;->A00(J)I

    move-result v2

    :goto_0
    invoke-static {v2}, LX/Bad;->A01(I)J

    move-result-wide v2

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    :goto_1
    iget-object v7, v1, LX/Mbb;->A02:Ljava/lang/Object;

    check-cast v7, LX/TaO;

    iget-object v8, v7, LX/TaO;->A07:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    iget-object v4, v7, LX/TaO;->A05:LX/1Yw;

    if-nez v4, :cond_0

    move-object v4, v6

    :cond_0
    const/16 v3, 0x24

    new-instance v2, LX/SsN;

    invoke-direct {v2, v0, v7, v3}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    iget v2, v7, LX/TaO;->A01:I

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v3, v7, LX/TaO;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_1

    const/16 v2, 0x47

    new-instance v0, LX/Sju;

    invoke-direct {v0, v3, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v6

    :cond_1
    invoke-virtual {v4, v6}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    iget-object v2, v1, LX/Mbb;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/Mbb;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v0, :cond_2

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_3
    invoke-static {v3, v4}, LX/2aN;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v3, v4}, LX/2aN;->A01(J)I

    move-result v2

    goto :goto_0

    :cond_4
    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    goto :goto_1

    :pswitch_0
    check-cast v0, LX/6jS;

    check-cast v7, Lcom/facebook/presence/api/model/NotePromptResponse;

    const/4 v2, 0x0

    invoke-static {v2, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    iget-object v3, v1, LX/Mbb;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v10

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static {v6, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget-object v4, v1, LX/Mbb;->A00:Ljava/lang/Object;

    const/16 v5, 0x18

    new-instance v3, LX/VVZ;

    invoke-direct {v3, v10, v5, v4, v7}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    iget-object v0, v0, LX/6jS;->A00:LX/1Wa;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    iget-object v12, v7, Lcom/facebook/presence/api/model/NotePromptResponse;->A04:Ljava/lang/String;

    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const v8, 0x7f144280

    iget-object v9, v7, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v5, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v5, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0, v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-virtual {v11, v8, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v3

    iget-object v8, v1, LX/Mbb;->A02:Ljava/lang/Object;

    check-cast v8, LX/Kkv;

    const/16 v0, 0x19

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v10, v0, v7, v8}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v0}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v49

    sget-object v54, LX/2LP;->A03:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v11, 0x1a

    new-instance v3, LX/VVZ;

    invoke-direct {v3, v10, v11, v4, v7}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v19

    iget-object v3, v8, LX/Kkv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v3

    iget-object v3, v8, LX/Kkv;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v50, v3

    iget-object v3, v8, LX/Kkv;->A04:LX/Li1;

    iget-object v4, v3, LX/Li1;->A01:Landroid/content/Context;

    move-object/from16 v22, v4

    iget-object v4, v3, LX/Li1;->A03:LX/8qO;

    move-object/from16 v21, v4

    iget-object v4, v3, LX/Li1;->A04:LX/gcr;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v4

    iget-object v4, v3, LX/Li1;->A09:LX/22u;

    move-object/from16 v17, v4

    iget-object v15, v3, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v14, v3, LX/Li1;->A0C:Z

    iget-boolean v13, v3, LX/Li1;->A0B:Z

    iget v12, v3, LX/Li1;->A00:I

    iget-object v11, v3, LX/Li1;->A07:LX/59M;

    iget-boolean v10, v3, LX/Li1;->A0D:Z

    iget-object v4, v3, LX/Li1;->A02:LX/Qlz;

    iget-object v3, v3, LX/Li1;->A0A:Ljava/lang/Integer;

    new-instance v23, LX/Li1;

    move-object/from16 v34, v23

    move-object/from16 v40, v15

    move-object/from16 v41, v11

    move-object/from16 v42, v9

    move-object/from16 v43, v17

    move-object/from16 v44, v3

    move/from16 v45, v12

    move/from16 v46, v14

    move/from16 v47, v13

    move/from16 v48, v10

    move-object/from16 v35, v22

    move-object/from16 v36, v4

    move-object/from16 v37, v21

    move-object/from16 v38, v20

    move-object/from16 v39, v18

    invoke-direct/range {v34 .. v48}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iget-object v4, v9, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v3, v8, LX/Kkv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-boolean v3, v9, Lcom/facebook/user/model/User;->A1p:Z

    if-eqz v3, :cond_5

    sget-object v18, LX/1pt;->A5u:LX/1pt;

    :goto_3
    const/16 v30, 0x3

    new-instance v3, LX/Kpy;

    move-object v15, v3

    move-object/from16 v17, v24

    move-object/from16 v20, v50

    move-object/from16 v21, v16

    move-object/from16 v22, v7

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v34, v33

    invoke-direct/range {v15 .. v34}, LX/Kpy;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Li1;LX/Mfr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v19

    iget-object v3, v5, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    sget-object v24, LX/23I;->A0A:LX/23I;

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, LX/2a0;->A02:LX/2a0;

    const/16 v36, 0x7d

    const/16 v35, -0x110

    new-instance v15, LX/2j3;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v23, v16

    move-object/from16 v25, v50

    move-object/from16 v28, v3

    move-object/from16 v30, v16

    move/from16 v31, v0

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v48, v3

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v1

    move/from16 v58, v2

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_5
    const/16 v18, 0x0

    goto :goto_3

    :cond_6
    const v8, 0x7f14427e

    iget-object v9, v7, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v5, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v5, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1
    check-cast v0, LX/91h;

    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v6, v0, LX/91h;->A00:I

    invoke-static {v6}, LX/002;->A0v(I)Z

    move-result v2

    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v4, v1, LX/Mbb;->A01:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v5

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    if-eqz v7, :cond_8

    iget-object v2, v1, LX/Mbb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :goto_4
    invoke-static {v2, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget v2, v0, LX/91h;->A01:I

    invoke-static {v3, v4, v2}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    iget-object v4, v1, LX/Mbb;->A02:Ljava/lang/Object;

    check-cast v4, LX/TYd;

    iget-wide v1, v4, LX/TYd;->A05:J

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/MnZ;

    invoke-direct {v1, v0, v4, v2}, LX/MnZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    if-eqz v7, :cond_7

    iget v0, v4, LX/TYd;->A00:I

    :goto_5
    invoke-virtual {v5, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v5, v6}, LX/2Lb;->A29(I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v3, v5, LX/2Lb;->A00:LX/2La;

    return-object v3

    :cond_7
    iget v0, v4, LX/TYd;->A03:I

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_2
    check-cast v0, LX/2KW;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v1, LX/Mbb;->A00:Ljava/lang/Object;

    check-cast v9, LX/UPF;

    iget-boolean v2, v9, LX/UPF;->A01:Z

    const/high16 v3, 0x42c80000    # 100.0f

    if-nez v2, :cond_9

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v3

    return-object v3

    :cond_9
    iget-object v2, v9, LX/UPF;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/Mbb;->A02:Ljava/lang/Object;

    check-cast v2, LX/KiZ;

    iget-object v4, v2, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x100b7

    invoke-static {v4, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/99o;

    iget-object v2, v2, LX/99o;->A01:LX/13Y;

    invoke-static {v2}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v6, 0x101046600033c9dL

    invoke-static {v2, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    iget-object v7, v1, LX/Mbb;->A02:Ljava/lang/Object;

    check-cast v7, LX/KiZ;

    iget-object v6, v1, LX/Mbb;->A01:Ljava/lang/Object;

    const/4 v2, 0x4

    new-instance v1, LX/Yqw;

    invoke-direct {v1, v6, v7, v2}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v8, 0x0

    invoke-static {v10, v1, v8, v8}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    const/4 v2, 0x3

    new-instance v1, LX/SjH;

    invoke-direct {v1, v7, v2}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1, v8, v8}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v1, LX/KrF;

    invoke-direct {v1}, LX/KrF;-><init>()V

    new-instance v8, LX/Kdr;

    invoke-direct {v8, v1, v2, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v8, LX/Kdr;->A01:LX/KrF;

    iput-object v2, v8, LX/Kdr;->A00:LX/1Wa;

    new-instance v11, LX/Aty;

    invoke-direct {v11}, LX/Aty;-><init>()V

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v10, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x2

    const/4 v1, 0x4

    if-ne v10, v2, :cond_c

    const/4 v1, 0x7

    :cond_c
    iput v1, v11, LX/Aty;->A01:I

    invoke-virtual {v11}, LX/Aty;->A00()LX/9x0;

    move-result-object v2

    iget-object v1, v8, LX/Kdr;->A01:LX/KrF;

    iput-object v2, v1, LX/KrF;->A0A:LX/4KD;

    new-instance v1, LX/Maj;

    invoke-direct {v1, v0, v7, v5}, LX/Maj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v13, v13, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v8, LX/Kdr;->A01:LX/KrF;

    iput-object v2, v1, LX/KrF;->A07:LX/3E7;

    new-instance v2, LX/So6;

    invoke-direct {v2, v7, v9, v5}, LX/So6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v13, v13, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v8, LX/Kdr;->A01:LX/KrF;

    iput-object v1, v2, LX/KrF;->A08:LX/3E7;

    invoke-virtual {v8, v3}, LX/3G4;->A0X(F)V

    invoke-virtual {v8, v3}, LX/3G4;->A0k(F)V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/KrF;->A0B:Z

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v1, v8, LX/Kdr;->A01:LX/KrF;

    if-eqz v1, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v12, :cond_e

    sget-object v17, LX/2LP;->A02:LX/2LP;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v3}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v7, LX/KiZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/YYJ;

    invoke-direct {v2, v0, v7, v5}, LX/YYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kfj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kfj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Kfj;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v3, LX/2Ky;

    move-object/from16 v21, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v6

    move/from16 v31, v5

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
