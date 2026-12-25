.class public final Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:LX/21c;

.field public A01:LX/2YS;

.field public A02:LX/93P;

.field public A03:LX/Yh9;

.field public A04:LX/5T7;

.field public A05:LX/O0I;

.field public A06:LX/LoQ;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:LX/1lT;

.field public A09:LX/5UH;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const v0, 0x100c3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0E:LX/13Y;

    const v0, 0x1444d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0F:LX/13Y;

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I
    .locals 0

    invoke-static {p0}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result p0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/16 p0, 0x8

    return p0

    :pswitch_1
    const/16 p0, 0x73

    return p0

    :pswitch_2
    const/16 p0, 0xa

    return p0

    :pswitch_3
    const/16 p0, 0x72

    return p0

    :pswitch_4
    const/16 p0, 0x75

    return p0

    :pswitch_5
    const/16 p0, 0x77

    return p0

    :pswitch_6
    const/16 p0, 0x78

    return p0

    :pswitch_7
    const/16 p0, 0x76

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static final A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.entry_point"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    :goto_0
    const/16 v0, 0x100

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/5Uv;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/5Uv;LX/Yh9;LX/O0I;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/String;)Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;
    .locals 3

    new-instance v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.sharing_feature"

    invoke-virtual {v1, v0, p4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.thread_key"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.homebase_canonical_thread_fbid"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p1, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    iput-object p2, v2, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05:LX/O0I;

    return-object v2
.end method

.method public static final A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.thread_key"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.sharing_feature"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.aibot.sharing.models.MetaAiMessageSharingFeature"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/AHs;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A09(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object p0

    sget-object v0, LX/AHs;->A02:LX/AHs;

    if-ne p0, v0, :cond_0

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ai_memes_nux"

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0A(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v3, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05:LX/O0I;

    if-eqz v3, :cond_0

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    const-string v5, "homebase_nux"

    const-string v7, "NUX"

    iget-object v9, v3, LX/O0I;->A03:Ljava/lang/String;

    sget-object p0, LX/faw;->A00:LX/faw;

    move-object v4, p1

    move-object v6, p2

    invoke-virtual/range {v3 .. v10}, LX/O0I;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    :cond_0
    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;Z)V
    .locals 19

    sget-object v3, LX/Xcw;->A00:LX/Xcw;

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    const-string v8, "click"

    const-string v9, "continue"

    const-string v10, "cta"

    :goto_0
    invoke-virtual {v7}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A2M()Ljava/lang/String;

    move-result-object v15

    const-string v1, "flow_type"

    const/16 v0, 0x35

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v0, "view_session_id"

    iget-object v1, v7, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v0, "onboarding_session_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v7}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-static {v0, v1, v6, v5, v4}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    if-eqz p1, :cond_0

    const-string v1, "stage"

    const-string v0, "completed"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v6, 0x0

    const-string v11, "NUX"

    const-string v12, "thread"

    const-string v18, "user"

    new-instance v5, LX/XIN;

    move-object v7, v6

    move-object v13, v6

    move-object v14, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 p0, v6

    invoke-direct/range {v5 .. v20}, LX/XIN;-><init>(Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v5}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_1
    const-string v8, "impression"

    const-string v9, "homebase_nux"

    const-string v10, "nux"

    goto :goto_0
.end method

.method public static final A0C(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v1

    sget-object v0, LX/AHs;->A07:LX/AHs;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v1

    sget-object v0, LX/AHs;->A08:LX/AHs;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Z

    const/4 v0, 0x0

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 37

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-static {v1}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    if-nez v2, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Y()V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v7}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v2

    const-string v19, "aiGroupGating"

    const/4 v8, 0x2

    const/16 v10, 0x18

    const/16 v16, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v2, :cond_1

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v2}, LX/2YS;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08:LX/1lT;

    if-nez v2, :cond_2

    const-string v0, "darkModeUtils"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v2}, LX/1lT;->A00()Z

    move-result v2

    const v3, 0x7f1e0011

    if-eqz v2, :cond_4

    const v3, 0x7f1e0012

    goto :goto_0

    :cond_3
    :pswitch_1
    sget-object v4, LX/OUT;->A00:LX/OUT;

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Nok;->A0F:LX/Nok;

    invoke-virtual {v4, v3, v2}, LX/OUT;->A00(LX/PTU;LX/Nok;)I

    move-result v3

    :cond_4
    :goto_0
    new-instance v12, LX/CZw;

    move-object/from16 v2, v16

    invoke-direct {v12, v2, v3}, LX/CZw;-><init>(Ljava/lang/Integer;I)V

    goto :goto_2

    :pswitch_2
    const v2, 0x7f1b02eb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v2, 0x7f080049

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const v2, 0x3fd0baf4

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    new-instance v12, LX/Ca2;

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_3
    const v2, 0x7f1b02ea

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v2, 0x7f08004a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v12, LX/Ca2;

    move-object/from16 v20, v12

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v25, v16

    invoke-direct/range {v20 .. v25}, LX/Ca2;-><init>(LX/5Kc;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_4
    move-object/from16 v12, v16

    goto :goto_2

    :pswitch_5
    sget-object v3, LX/Cw5;->A0Y:LX/Cw5;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/Cw5;->A0n:LX/Cw5;

    goto :goto_1

    :pswitch_7
    sget-object v3, LX/Cw5;->A0m:LX/Cw5;

    goto :goto_1

    :pswitch_8
    sget-object v3, LX/Cw5;->A0f:LX/Cw5;

    goto :goto_1

    :pswitch_9
    sget-object v3, LX/Cw5;->A0b:LX/Cw5;

    :goto_1
    new-instance v12, LX/Ca1;

    move-object/from16 v2, v16

    invoke-direct {v12, v3, v2}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    :goto_2
    invoke-static {v1}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v2

    const-string v18, "aiBotGating"

    packed-switch v2, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v2, :cond_5

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v2}, LX/2YS;->A02()Z

    move-result v3

    const v2, 0x7f143157

    if-eqz v3, :cond_6

    const v2, 0x7f14284e

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_b
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/LoQ;->A06:Ljava/lang/String;

    goto/16 :goto_4

    :cond_7
    move-object/from16 v2, v16

    goto/16 :goto_4

    :pswitch_c
    const v2, 0x7f1431c4

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_d
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v2, :cond_8

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v2}, LX/2YS;->A02()Z

    move-result v3

    const v2, 0x7f14315a

    if-eqz v3, :cond_9

    const v2, 0x7f142856

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_9
    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_e
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v2, :cond_a

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v2}, LX/2YS;->A02()Z

    move-result v3

    const v2, 0x7f143169

    if-eqz v3, :cond_b

    const v2, 0x7f14285c

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_f
    const v2, 0x7f1431e3

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_10
    const v2, 0x7f1431e9

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_11
    const v2, 0x7f1431e6

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v2, :cond_c

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v2}, LX/2YS;->A02()Z

    move-result v3

    const v2, 0x7f1432f9

    if-eqz v3, :cond_d

    const v2, 0x7f142863

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_d
    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_13
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v2, :cond_e

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v2}, LX/2YS;->A02()Z

    move-result v3

    const v2, 0x7f1432fb

    if-eqz v3, :cond_f

    const v2, 0x7f142865

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_14
    const v2, 0x7f1431da

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_15
    const v2, 0x7f1431d7

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_16
    const v2, 0x7f1431cf

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_17
    const v2, 0x7f1431ca

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_18
    const v2, 0x7f1431bd    # 1.96984E38f

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_19
    const v2, 0x7f141b68

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1a
    const v2, 0x7f1431b8

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const v2, 0x7f1431e0

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const-wide v2, 0x1083096e001505ceL    # 3.92381070542873E-229

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const v2, 0x7f1431c0

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const-wide v2, 0x108307eb0009051dL    # 3.9225935541819E-229

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const v2, 0x7f1431c6

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const-wide v2, 0x110301a70014013fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const v2, 0x7f1431c0

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const-wide v2, 0x108307eb0005051bL    # 3.922593553989937E-229

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_1f
    iget-object v2, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A00:LX/21c;

    if-nez v2, :cond_10

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x7f1431ce

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/21c;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    invoke-static {v1}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v3

    packed-switch v3, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0E:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YgB;

    check-cast v3, LX/9Cg;

    invoke-static {v3}, LX/9Cg;->A00(LX/9Cg;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8106fe00203316L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const v4, 0x7f1431c3

    if-eqz v3, :cond_14

    const v4, 0x7f1431c1

    goto :goto_5

    :pswitch_21
    move-object/from16 v24, v16

    goto/16 :goto_8

    :pswitch_22
    const v4, 0x7f1431e1

    goto :goto_5

    :pswitch_23
    const v4, 0x7f1431e7

    goto :goto_5

    :pswitch_24
    const v4, 0x7f1431e4

    goto :goto_5

    :pswitch_25
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_11

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    invoke-virtual {v3}, LX/2YS;->A02()Z

    move-result v3

    const v4, 0x7f1432f6

    if-eqz v3, :cond_14

    const v4, 0x7f142862

    goto :goto_5

    :pswitch_26
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_12

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    invoke-virtual {v3}, LX/2YS;->A02()Z

    move-result v4

    const v3, 0x7f1432fa

    if-eqz v4, :cond_13

    const v3, 0x7f142864

    :cond_13
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x44e4

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x103032d0009020cL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v6, v4, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v24

    goto :goto_8

    :pswitch_27
    const v4, 0x7f1431d8

    goto :goto_5

    :pswitch_28
    const v4, 0x7f1431d1

    goto :goto_5

    :pswitch_29
    const v4, 0x7f1431c8

    goto :goto_5

    :pswitch_2a
    const v4, 0x7f1431c7

    goto :goto_5

    :pswitch_2b
    const v4, 0x7f1431bc

    goto :goto_5

    :pswitch_2c
    const v4, 0x7f141b66

    goto :goto_5

    :pswitch_2d
    const v4, 0x7f1431b6

    :cond_14
    :goto_5
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_8

    :pswitch_2e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x108307eb000b051eL

    goto :goto_6

    :pswitch_2f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x110301a700150140L

    const v5, 0x7f1431c5

    goto :goto_7

    :pswitch_30
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x108307eb0006051cL    # 3.922593554037928E-229

    :goto_6
    const v5, 0x7f1431be

    :goto_7
    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_8
    invoke-static {v1}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v3

    const-string v6, "https://www.facebook.com/help/messenger-app/671966618200379/?helpref=uf_share"

    const/4 v11, 0x1

    const/16 v9, 0x17

    packed-switch v3, :pswitch_data_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_31
    const/4 v5, 0x0

    goto/16 :goto_f

    :pswitch_32
    const v3, 0x7f1431c2

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const-string v3, "https://www.facebook.com/help/messenger-app/1093117295527969?cms_platform=android-app&ref=theme_nux"

    invoke-static {v4, v5, v3, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_33
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_15

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v3}, LX/2YS;->A02()Z

    move-result v5

    iget-object v4, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A04:LX/5T7;

    if-nez v4, :cond_16

    const-string v0, "aiBotPrefs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_16
    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    const-string v13, "aiBotNuxUtils"

    if-eqz v5, :cond_1b

    if-nez v3, :cond_1b

    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_17

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x103032d0009020cL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_19

    const/16 v4, 0xc

    new-instance v3, LX/Slr;

    invoke-direct {v3, v5, v4}, LX/Slr;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/WVw;

    invoke-direct {v6, v3}, LX/WVw;-><init>(LX/Slr;)V

    iget-object v5, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A02:LX/93P;

    if-nez v5, :cond_18

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v26

    const v30, 0x7f14284f

    new-array v3, v8, [LX/WsP;

    sget-object v13, LX/WVv;->A00:LX/WVv;

    goto :goto_a

    :cond_19
    iget-object v5, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A02:LX/93P;

    if-nez v5, :cond_1a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v26

    const v30, 0x7f142850

    new-array v3, v11, [LX/WsP;

    sget-object v6, LX/WVv;->A00:LX/WVv;

    goto :goto_9

    :cond_1b
    const/16 v4, 0x44e4

    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x103032d0009020cL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1c

    const/16 v4, 0xd

    new-instance v3, LX/Slr;

    invoke-direct {v3, v5, v4}, LX/Slr;-><init>(Ljava/lang/String;I)V

    new-instance v6, LX/WVx;

    invoke-direct {v6, v3}, LX/WVx;-><init>(LX/Slr;)V

    iget-object v5, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A02:LX/93P;

    if-nez v5, :cond_1e

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    iget-object v5, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A02:LX/93P;

    if-nez v5, :cond_1d

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1d
    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v26

    const v30, 0x7f143150

    new-array v3, v11, [LX/WsP;

    sget-object v6, LX/WVq;->A00:LX/WVq;

    :goto_9
    aput-object v6, v3, v7

    goto :goto_b

    :cond_1e
    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v26

    const v30, 0x7f143151

    new-array v3, v8, [LX/WsP;

    sget-object v13, LX/WVq;->A00:LX/WVq;

    :goto_a
    aput-object v13, v3, v7

    aput-object v6, v3, v11

    :goto_b
    move-object/from16 v25, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v16

    move-object/from16 v29, v3

    invoke-virtual/range {v25 .. v30}, LX/93P;->A0O(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;[LX/WsP;I)Landroid/text/SpannableString;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_34
    const v3, 0x7f1431e2

    goto :goto_c

    :pswitch_35
    const v3, 0x7f1431e8

    goto :goto_c

    :pswitch_36
    const v3, 0x7f1431e5

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v6, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_37
    const v3, 0x7f1431d9

    :goto_c
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_38
    const v3, 0x7f1431d2

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_39
    const v3, 0x7f1431c9

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_3a
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A00:LX/21c;

    if-nez v3, :cond_1f

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1f
    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f1431c9

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/21c;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_3b
    const v3, 0x7f1431b9

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x10302ed000301e7L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v5, v4, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_3c
    const v3, 0x7f141b67

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    const-string v3, "https://www.facebook.com/help/messenger-app"

    invoke-static {v4, v5, v3, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_3d
    const v3, 0x7f1431b7

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v4

    const-string v3, "https://www.facebook.com/help/messenger-app"

    invoke-static {v5, v6, v3, v4}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v5

    goto/16 :goto_f

    :pswitch_3e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const v3, 0x7f1431db

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const-wide v3, 0x1083096e001605cfL    # 3.923810705476721E-229

    invoke-static {v6, v5, v3, v4}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-string v6, ""

    const-wide v3, 0x83096e001e05d3L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :pswitch_3f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const v3, 0x7f1431bf

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const-wide v3, 0x108307eb000c051fL    # 3.922593554325872E-229

    invoke-static {v13, v5, v3, v4}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v3, 0x8107eb000739b5L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    goto :goto_d

    :pswitch_40
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v3, 0x8107eb000739b5L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const v3, 0x7f1431bf

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const-wide v3, 0x108307eb0004051aL    # 3.922593553941946E-229

    invoke-static {v13, v5, v3, v4}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    :goto_d
    if-eqz v14, :cond_20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v3, 0x8307eb00030519L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v3, v4, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v5, v4, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v5

    goto :goto_f

    :pswitch_41
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const v3, 0x7f1431d0

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v5

    const-wide v3, 0x110301a700160141L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_20
    :goto_f
    invoke-static {v1}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v4

    const/16 v3, 0xb

    if-eq v4, v9, :cond_4a

    if-eq v4, v10, :cond_4a

    if-eq v4, v3, :cond_48

    const/16 v3, 0x12

    if-eq v4, v3, :cond_47

    const/16 v14, 0x11

    if-eq v4, v14, :cond_46

    const/16 v14, 0xd

    if-eq v4, v14, :cond_45

    const/16 v13, 0xe

    if-eq v4, v13, :cond_44

    const/4 v3, 0x4

    if-eq v4, v3, :cond_43

    const/16 v3, 0xc

    if-eq v4, v3, :cond_42

    const/16 v6, 0x16

    const v3, 0x7f1404c0

    if-eq v4, v6, :cond_49

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x13

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v13

    :goto_10
    new-instance v15, LX/DS6;

    move-object/from16 v4, v16

    invoke-direct {v15, v13, v4, v6, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :goto_11
    invoke-static {v1}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v4

    const-string v17, "colorScheme"

    if-eq v4, v9, :cond_3e

    if-eq v4, v10, :cond_3c

    const/16 v3, 0xa

    if-eq v4, v3, :cond_3b

    const/16 v3, 0x9

    if-eq v4, v3, :cond_36

    packed-switch v4, :pswitch_data_4

    :cond_21
    const/16 v28, 0x0

    :goto_12
    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    new-instance v3, LX/DbD;

    move-object/from16 v21, v16

    move-object/from16 v23, v2

    move-object/from16 v25, v5

    move-object/from16 v27, v26

    move/from16 v29, v11

    move/from16 v30, v11

    move-object/from16 v18, v3

    move-object/from16 v19, v16

    move-object/from16 v20, v15

    move-object/from16 v22, v12

    invoke-direct/range {v18 .. v30}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    invoke-static {v1}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v2

    sget-object v0, LX/AHs;->A07:LX/AHs;

    if-ne v2, v0, :cond_4c

    iget-object v4, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_4d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_42
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_22

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v3}, LX/2YS;->A02()Z

    move-result v9

    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_23

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101032d001c2f26L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    new-array v3, v8, [LX/DOb;

    sget-object v26, LX/1pt;->A3u:LX/1pt;

    const v4, 0x7f143153

    if-eqz v9, :cond_24

    const v4, 0x7f14284a

    :cond_24
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f143152

    if-eqz v9, :cond_25

    const v4, 0x7f142849

    :cond_25
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/23I;->A0D:LX/23I;

    new-instance v25, LX/DOb;

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v25, v3, v7

    sget-object v26, LX/1pt;->A6H:LX/1pt;

    const v4, 0x7f143156

    if-eqz v9, :cond_26

    const v4, 0x7f14284d

    :cond_26
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v9, :cond_2d

    const v4, 0x7f14284b

    if-eqz v6, :cond_2c

    const v4, 0x7f14284c

    goto :goto_13

    :pswitch_43
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_27

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v3}, LX/2YS;->A02()Z

    move-result v9

    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_28

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_28
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101032d001c2f26L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    new-array v3, v8, [LX/DOb;

    sget-object v26, LX/1pt;->A3u:LX/1pt;

    const v4, 0x7f143158

    if-eqz v9, :cond_29

    const v4, 0x7f142852

    :cond_29
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f143152

    if-eqz v9, :cond_2a

    const v4, 0x7f142851

    :cond_2a
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/23I;->A0D:LX/23I;

    new-instance v25, LX/DOb;

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v25, v3, v7

    sget-object v26, LX/1pt;->A6H:LX/1pt;

    const v4, 0x7f143159

    if-eqz v9, :cond_2b

    const v4, 0x7f142855

    :cond_2b
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    if-eqz v9, :cond_2d

    const v4, 0x7f142853

    if-eqz v6, :cond_2c

    const v4, 0x7f142854

    :cond_2c
    :goto_13
    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    new-instance v25, LX/DOb;

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v25, v3, v11

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto/16 :goto_12

    :cond_2d
    const v4, 0x7f143154

    if-eqz v6, :cond_2c

    const v4, 0x7f143155

    goto :goto_13

    :pswitch_44
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_2e

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2e
    invoke-virtual {v3}, LX/2YS;->A02()Z

    move-result v10

    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_2f

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x101032d001c2f26L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    if-nez v3, :cond_30

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_30
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v3, 0x103032d0009020cL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    if-eqz v10, :cond_35

    const v3, 0x7f142859

    if-eqz v9, :cond_31

    const v3, 0x7f14285a

    :cond_31
    :goto_14
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4, v6, v7}, LX/93P;->A0C(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v34

    new-array v6, v8, [LX/DOb;

    sget-object v26, LX/1pt;->A1P:LX/1pt;

    const v3, 0x7f143164

    if-eqz v10, :cond_32

    const v3, 0x7f142858

    :cond_32
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f143163

    if-eqz v10, :cond_33

    const v3, 0x7f142857

    :cond_33
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/23I;->A0D:LX/23I;

    new-instance v25, LX/DOb;

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v25, v6, v7

    sget-object v30, LX/1pt;->A49:LX/1pt;

    const v3, 0x7f143167

    if-eqz v10, :cond_34

    const v3, 0x7f14285b

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v33

    :goto_15
    new-instance v25, LX/DOb;

    move-object/from16 v29, v25

    move-object/from16 v31, v27

    move-object/from16 v32, v28

    move-object/from16 v35, v16

    move/from16 v36, v7

    invoke-direct/range {v29 .. v36}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_34
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v33

    goto :goto_15

    :cond_35
    const v3, 0x7f143165

    if-eqz v9, :cond_31

    const v3, 0x7f143166

    goto :goto_14

    :cond_36
    iget-object v3, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A00:LX/21c;

    if-nez v3, :cond_37

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_37
    iget-object v3, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v7}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v8

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x101029300062799L

    invoke-static {v6, v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_38

    sget-object v26, LX/1pt;->A3L:LX/1pt;

    const v3, 0x7f1431cd

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v28, LX/23I;->A09:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v25, v3

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_16
    sget-object v26, LX/1pt;->A16:LX/1pt;

    iget-object v4, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A00:LX/21c;

    if-nez v4, :cond_39

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_38
    const/4 v3, 0x0

    goto :goto_16

    :cond_39
    iget-object v6, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x7f1431cb

    invoke-virtual {v0, v4}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, LX/21c;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/2Kv;->A0D:LX/2Kv;

    sget-object v28, LX/23I;->A09:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 v25, v4

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v26, LX/1pt;->A5R:LX/1pt;

    iget-object v6, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A00:LX/21c;

    if-nez v6, :cond_3a

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3a
    iget-object v6, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, 0x7f1431cc

    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/21c;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v0, LX/DOb;

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    filled-new-array {v3, v4, v0}, [LX/DOb;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto/16 :goto_12

    :cond_3b
    new-array v6, v8, [LX/DOb;

    sget-object v26, LX/1pt;->A0i:LX/1pt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const v3, 0x7f1431dd

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const-wide v3, 0x1083096e001a05d0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const v3, 0x7f1431dc

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const-wide v3, 0x1083096e001b05d1L    # 3.923810705716674E-229

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/23I;->A0D:LX/23I;

    new-instance v25, LX/DOb;

    move-object/from16 v31, v16

    move/from16 v32, v7

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    aput-object v25, v6, v7

    sget-object v26, LX/1pt;->A2s:LX/1pt;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const v3, 0x7f1431df

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v8

    const-wide v3, 0x1083096e001c05d2L    # 3.923810705764665E-229

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v3, v4, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY6(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const v3, 0x7f1431de

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v30

    new-instance v25, LX/DOb;

    invoke-direct/range {v25 .. v32}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :goto_17
    aput-object v25, v6, v11

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    goto/16 :goto_12

    :cond_3c
    iget-object v9, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    if-eqz v9, :cond_21

    iget-object v8, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_3d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3d
    iget-object v6, v9, LX/LoQ;->A04:Ljava/lang/String;

    const/16 v4, 0x8

    new-instance v3, LX/Mqj;

    invoke-direct {v3, v1, v4}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v6, v3}, LX/LjF;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v9, v0}, LX/LjF;->A01(LX/LoQ;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v28

    goto/16 :goto_12

    :cond_3e
    iget-object v13, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    if-eqz v13, :cond_21

    iget-object v10, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v10, :cond_3f

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3f
    iget-object v3, v13, LX/LoQ;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/5zS;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_40

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_18

    :cond_40
    const/4 v6, 0x0

    goto :goto_19
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_18
    if-eqz v4, :cond_40

    new-instance v6, LX/MaE;

    invoke-direct {v6, v7, v9, v4, v1}, LX/MaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_19
    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_41

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v8, LX/0Ce;

    invoke-direct {v8, v4}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v14, 0x7f14254c

    const/16 v4, 0x31

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v14, v3}, LX/1Wa;->A0N(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const v3, 0x7f14254d

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    new-instance v3, LX/Bq3;

    invoke-direct {v3}, LX/Bq3;-><init>()V

    const/16 v0, 0x30

    invoke-static {v6, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-virtual {v3, v9, v0, v10}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v3

    const/16 v0, 0x21

    invoke-virtual {v8, v4, v14, v0, v3}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v8}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v3

    :cond_41
    invoke-static {v13, v3}, LX/LjF;->A01(LX/LoQ;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v28

    goto/16 :goto_12

    :cond_42
    const v3, 0x7f1431ba

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1a

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v6

    const v3, 0x7f1431bb

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x1b

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    goto/16 :goto_1a

    :cond_43
    const v3, 0x7f1431d5

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x16

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v6

    const v3, 0x7f1431d6

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v9}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    goto :goto_1a

    :cond_44
    const v3, 0x7f1404c8

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v13}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v13

    goto/16 :goto_10

    :cond_45
    const v3, 0x7f1432f7

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x1c

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v6

    const v3, 0x7f1432f8

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v14}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    goto :goto_1a

    :cond_46
    const v3, 0x7f1404c0

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x10

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v6

    const v3, 0x7f1404c7

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v14}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    goto :goto_1a

    :cond_47
    const v3, 0x7f1404c8

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xf

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v13

    goto/16 :goto_10

    :cond_48
    const v3, 0x7f1404c0

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x14

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v6

    const v3, 0x7f1404c7

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x15

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    goto :goto_1a

    :cond_49
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v10}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v6

    const v3, 0x7f1404c7

    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    const/16 v3, 0x19

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v3

    :goto_1a
    new-instance v15, LX/DS6;

    invoke-direct {v15, v6, v3, v4, v13}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_4a
    invoke-static {v1}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v6

    sget-object v4, LX/AHs;->A08:LX/AHs;

    const v3, 0x7f142510

    if-ne v6, v4, :cond_4b

    const v3, 0x7f142556

    :cond_4b
    invoke-virtual {v0, v3}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x12

    invoke-static {v1, v3}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v13

    goto/16 :goto_10

    :cond_4c
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_4e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_4d
    const/4 v2, 0x7

    new-instance v0, LX/Mqj;

    invoke-direct {v0, v1, v2}, LX/Mqj;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kgc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Kgc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Kgc;->A00:LX/DbD;

    iput-object v0, v1, LX/Kgc;->A02:Lkotlin/jvm/functions/Function0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4e
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v20, v7

    invoke-direct/range {v14 .. v20}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v2

    move/from16 v18, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_15
        :pswitch_1e
        :pswitch_1c
        :pswitch_16
        :pswitch_17
        :pswitch_1f
        :pswitch_1b
        :pswitch_c
        :pswitch_18
        :pswitch_12
        :pswitch_13
        :pswitch_a
        :pswitch_d
        :pswitch_a
        :pswitch_e
        :pswitch_14
        :pswitch_19
        :pswitch_11
        :pswitch_1a
        :pswitch_b
        :pswitch_b
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_28
        :pswitch_30
        :pswitch_2e
        :pswitch_29
        :pswitch_2a
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_2b
        :pswitch_25
        :pswitch_26
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_21
        :pswitch_27
        :pswitch_2c
        :pswitch_24
        :pswitch_2d
        :pswitch_21
        :pswitch_21
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_41
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_38
        :pswitch_40
        :pswitch_3f
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3e
        :pswitch_32
        :pswitch_3b
        :pswitch_31
        :pswitch_31
        :pswitch_33
        :pswitch_33
        :pswitch_33
        :pswitch_31
        :pswitch_37
        :pswitch_3c
        :pswitch_36
        :pswitch_3d
        :pswitch_31
        :pswitch_31
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0xf
        :pswitch_42
        :pswitch_43
        :pswitch_42
        :pswitch_44
    .end packed-switch
.end method

.method public final A2M()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "MetaAiMessageSharingFeatureNuxFragment.homebase_canonical_thread_fbid"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_1

    return-object v7

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_2

    iget-wide v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x27d0c39b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "homebase_nux_view_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    const-string v0, "homebase_nux_impression_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0D:Z

    if-eqz p1, :cond_5

    const-string v0, "homebase_nux_completed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C:Z

    new-instance v0, LX/5UH;

    invoke-direct {v0}, LX/5UH;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44e4

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2YS;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A01:LX/2YS;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4258

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08:LX/1lT;

    const v0, 0xc025

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A04:LX/5T7;

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21c;

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A00:LX/21c;

    new-instance v0, LX/93P;

    invoke-direct {v0}, LX/93P;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A02:LX/93P;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v2

    sget-object v1, LX/AHs;->A07:LX/AHs;

    const/16 v0, 0x17

    if-ne v2, v1, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {p0, v4}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A29(Z)V

    invoke-static {p0}, LX/Vln;->A0G(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x18

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    iput-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    const v0, -0x72ec45da

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LoQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/LoQ;

    move-result-object v0

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x110304b6000602c5L

    invoke-static {v2, v0, v1}, LX/KDC;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/LoQ;->A01(Ljava/lang/String;)LX/LoQ;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0B:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Os;->A1K()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03:LX/Yh9;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Yh9;->onDismiss()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v13

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v4}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const/4 v3, 0x0

    const-string v6, "cancel"

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v1 .. v13}, LX/5UH;->A09(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_0
.end method

.method public onResume()V
    .locals 3

    const v0, 0x6238bab4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/YDn;

    invoke-direct {v0, p0}, LX/YDn;-><init>(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, 0x5946019f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "homebase_nux_view_id"

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "homebase_nux_impression_logged"

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0D:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "homebase_nux_completed"

    iget-boolean v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0C(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A06:LX/LoQ;

    if-eqz v0, :cond_0

    new-instance v0, LX/YJ6;

    invoke-direct {v0, p1, p0}, LX/YJ6;-><init>(Landroid/view/View;Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v7, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A04:LX/5T7;

    if-nez v7, :cond_1

    const-string v0, "aiBotPrefs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v9, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v8

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    invoke-static {v7}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v7}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x68c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {v7, v9, v0, v8}, LX/5T7;->A0L(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;)V

    :goto_1
    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A08(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/AHs;

    move-result-object v1

    sget-object v0, LX/AHs;->A06:LX/AHs;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XJr;

    iget-object v1, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v8

    :goto_2
    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v7

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    const/16 v3, 0x73

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbaf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v12, v3}, LX/MnF;->A0y(LX/0bl;II)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v8}, LX/KDB;->A1B(LX/0bl;Z)V

    const-string v0, "entry_point"

    invoke-interface {v2, v7, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v4}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-interface {v2, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v5, LX/XJr;->A00:LX/5UI;

    iget-object v0, v0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09:LX/5UH;

    if-eqz v0, :cond_2

    iget-object v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A05(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)LX/5Uv;

    move-result-object v1

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A07(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A03(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)I

    move-result v13

    invoke-static {p0}, Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;->A09(Lcom/facebook/messaging/aibot/nux/MetaAiMessageSharingFeatureNuxFragment;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v4}, LX/Bag;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v2

    const/4 v3, 0x0

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v1 .. v13}, LX/5UH;->A09(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ae000135bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    :pswitch_2
    invoke-static {v7}, LX/5T7;->A04(LX/5T7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v7}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
