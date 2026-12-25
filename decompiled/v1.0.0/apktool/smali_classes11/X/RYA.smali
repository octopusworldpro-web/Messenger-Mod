.class public final LX/RYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/RYA;->$t:I

    iput-object p5, p0, LX/RYA;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/RYA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/RYA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RYA;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 25

    move-object/from16 v5, p0

    iget v0, v5, LX/RYA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v5, LX/RYA;->A03:Ljava/lang/Object;

    check-cast v4, LX/REM;

    iget-object v3, v5, LX/RYA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/RYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qxh;

    iget-object v0, v0, LX/Qxh;->A00:LX/QxD;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v0, LX/QxD;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v5, LX/RYA;->A02:Ljava/lang/Object;

    check-cast v1, LX/Pxq;

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/REM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIh;

    invoke-virtual {v0, v3, v1, v2}, LX/RIh;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Pxq;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_0
    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_2
    iget-object v4, v5, LX/RYA;->A03:Ljava/lang/Object;

    check-cast v4, LX/Qv8;

    iget-object v3, v5, LX/RYA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v5, LX/RYA;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v5, v5, LX/RYA;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Runnable;

    move/from16 v2, p2

    if-ltz p2, :cond_d

    iget-object v1, v4, LX/Qv8;->A0G:[Ljava/lang/String;

    array-length v0, v1

    if-ge v2, v0, :cond_d

    aget-object v6, v1, p2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x28031

    const/4 v2, 0x1

    invoke-static {v3, v2, v9}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIm;

    iget-object v0, v0, LX/RIm;->A00:Lcom/facebook/messaging/montage/model/art/EffectItem;

    if-eqz v0, :cond_0

    iget-object v10, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    const-string v1, "[FB-only] effect_id: "

    invoke-static {v1, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v10, "Required value was null."

    if-eqz v1, :cond_3

    iget-object v2, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v7}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v1

    const-string v0, "effectId"

    invoke-static {v0, v2}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v0, v4, LX/Qv8;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void

    :cond_3
    const-string v1, "[FB-only] Report Bug"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v0, v4, LX/Qv8;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4vL;

    new-instance v2, LX/aee;

    invoke-direct {v2}, LX/aee;-><init>()V

    invoke-virtual {v2, v7}, LX/aee;->A00(Landroid/content/Context;)V

    sget-object v0, LX/7HR;->A02:LX/7HR;

    invoke-virtual {v2, v0}, LX/aee;->A01(LX/7HR;)V

    const-string v1, "Effect id: "

    const-string v0, " \n"

    invoke-static {v1, v5, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aee;->A0I:Ljava/lang/String;

    invoke-static {v2, v3}, LX/PlO;->A16(LX/aee;LX/4vL;)V

    return-void

    :cond_4
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x7f14172c

    invoke-static {v8, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v4, LX/Qv8;->A0E:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/RRw;

    if-eqz v13, :cond_5

    iget-object v1, v4, LX/Qv8;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v6, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v5, 0x0

    new-instance v1, LX/RP4;

    invoke-direct {v1, v0, v6, v5, v5}, LX/RP4;-><init>(Lcom/facebook/messaging/montage/model/art/EffectItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v15, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/RRw;->A01()I

    move-result v16

    move-object v14, v5

    move-object v11, v3

    move-object v12, v1

    invoke-static/range {v11 .. v16}, LX/RRw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP4;LX/RRw;Ljava/lang/Boolean;Ljava/lang/Integer;I)V

    :cond_5
    iget-object v1, v4, LX/Qv8;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RUB;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/BaseItem;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v4, LX/Qv8;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Mfz;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/PlM;->A0Q(LX/PTU;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/camera/gen/CameraModel;

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_0

    if-eqz v1, :cond_6

    iget-boolean v7, v1, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    :goto_2
    invoke-static {v3, v6, v7}, LX/RUB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUB;Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v9

    if-eqz v9, :cond_b

    move-object v10, v5

    check-cast v10, LX/6xt;

    new-instance v8, LX/LoX;

    invoke-direct {v8}, LX/LoX;-><init>()V

    invoke-static {v10}, LX/6xt;->A02(LX/6xt;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/LoX;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/9zB;->A0L:LX/9zB;

    iput-object v0, v8, LX/LoX;->A09:LX/9zB;

    sget-object v0, LX/9zE;->A0f:LX/9zE;

    iput-object v0, v8, LX/LoX;->A01:LX/9zE;

    iput-object v11, v8, LX/LoX;->A0C:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, v8, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v8, LX/LoX;->A0H:Z

    new-instance v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v1, v8}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v0, v10, LX/6xt;->A03:LX/6xu;

    invoke-virtual {v0, v9, v3, v1}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    const/4 v0, 0x2

    new-instance v2, LX/M9o;

    invoke-direct {v2, v0, v6, v7}, LX/M9o;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    new-instance v1, LX/RdS;

    invoke-direct {v1, v4, v5, v2, v0}, LX/RdS;-><init>(Landroidx/fragment/app/FragmentActivity;LX/Mfz;LX/MdZ;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A1Q(LX/0WV;)V

    return-void

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :cond_7
    const v1, 0x7f14172b

    invoke-static {v8, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIm;

    invoke-virtual {v1}, LX/RIm;->A00()V

    iget-object v1, v4, LX/Qv8;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/aTP;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v5, LX/Yqw;

    invoke-direct {v5, v3, v4, v2}, LX/Yqw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x3b

    new-instance v4, LX/Yps;

    invoke-direct {v4, v1}, LX/Yps;-><init>(I)V

    const/4 v14, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v8, v0, Lcom/facebook/messaging/montage/model/art/BaseItem;->A09:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v7, "effect_id"

    invoke-virtual {v1, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/Z6X;

    sget-object v17, LX/bwy;->A00:LX/bwy;

    const v18, 0x5e83a84b

    const-wide/32 v20, 0x4ffc7813

    const-string v13, "EffectRemoveMutation"

    const-string v16, "fbandroid"

    new-instance v11, LX/1KF;

    move-object v15, v14

    move/from16 v19, v2

    move-wide/from16 v22, v20

    move/from16 v24, v2

    invoke-direct/range {v11 .. v24}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v11}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v1, v3}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/bRg;

    move-object v11, v1

    move-object v12, v3

    move-object v13, v6

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v11 .. v16}, LX/bRg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/aTP;Lcom/facebook/messaging/montage/model/art/EffectItem;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v6, LX/aTP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Poa;

    invoke-static {v0}, LX/Poa;->A00(LX/Poa;)V

    iget-object v0, v0, LX/Poa;->A01:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_c

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_8
    const v0, 0x7f141727

    invoke-static {v8, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/Qv8;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    invoke-interface {v0, v5}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object v4, v5, LX/RYA;->A03:Ljava/lang/Object;

    check-cast v4, LX/REM;

    iget-object v3, v5, LX/RYA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/RYA;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qxh;

    iget-object v0, v0, LX/Qxh;->A01:LX/QxD;

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v5, LX/RYA;->A00:Ljava/lang/Object;

    check-cast v1, LX/RVw;

    iget-object v0, v5, LX/RYA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/RVw;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RVw;)V

    iget-object v2, v5, LX/RYA;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v1, v5, LX/RYA;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_3
    iget-object v3, v5, LX/RYA;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/RYA;->A02:Ljava/lang/Object;

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v5, v5, LX/RYA;->A03:Ljava/lang/Object;

    check-cast v5, LX/CDv;

    iget-object v0, v5, LX/CDv;->A02:LX/D3m;

    iget-wide v0, v0, LX/D3m;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/quickpromotion/chatentity/models/FeedbackOnQPMessageActionParam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/quickpromotion/chatentity/models/FeedbackOnQPMessageActionParam;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v1, Lcom/facebook/messaging/quickpromotion/chatentity/models/FeedbackOnQPMessageActionParam;->positiveFeedback:Z

    iput-object v0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/models/FeedbackOnQPMessageActionParam;->qpId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto :goto_3
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "serialize FeedbackOnQPMessageActionParam data failed"

    const-string v0, "FeedbackOnQPMessageActionParam"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_3
    const/16 v1, 0x460e

    const/16 v0, 0x4780

    invoke-static {v3, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v2

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v4

    :try_start_1
    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v1, LX/SIC;

    invoke-direct/range {v1 .. v6}, LX/SIC;-><init>(LX/13Y;LX/13Y;LX/13Y;LX/CDv;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :pswitch_4
    iget-object v2, v5, LX/RYA;->A03:Ljava/lang/Object;

    check-cast v2, LX/RTs;

    iget-object v1, v5, LX/RYA;->A02:Ljava/lang/Object;

    check-cast v1, LX/Saq;

    iget-object v0, v5, LX/RYA;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/RTs;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;LX/RTs;)Z

    return-void

    :cond_9
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "Invalid Menu Option Selected"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
