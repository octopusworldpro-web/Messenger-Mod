.class public final LX/VUu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VUu;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p5, p0, LX/VUu;->A03:Z

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/VUu;->A04:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VUu;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/VUu;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/VUu;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/2Zw;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    const/4 v1, 0x1

    iput v1, p0, LX/VUu;->$t:I

    const/4 v0, 0x0

    iput-boolean p3, p0, LX/VUu;->A04:Z

    iput-object p2, p0, LX/VUu;->A01:Ljava/lang/Object;

    iput-boolean v1, p0, LX/VUu;->A03:Z

    iput-object p1, p0, LX/VUu;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/VUu;->A02:Ljava/lang/Object;

    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/VUu;->$t:I

    packed-switch v2, :pswitch_data_0

    iget-boolean v1, v0, LX/VUu;->A03:Z

    const/4 v4, 0x0

    if-nez v1, :cond_1

    iget-object v2, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FUd;->A00:LX/ipK;

    invoke-static {v2, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    :goto_0
    iget-object v1, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v0, LX/VUu;->A04:Z

    invoke-static {v1, v0}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/16 v1, 0x13

    new-instance v0, LX/UgP;

    invoke-direct {v0, v1}, LX/UgP;-><init>(I)V

    return-object v0

    :cond_1
    iget-object v2, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/FUd;->A00:LX/ipK;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/VUu;->A04:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v3}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/VUu;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v0, LX/VUu;->A04:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2, v4}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/VUu;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_1

    :pswitch_0
    check-cast v1, LX/9Xw;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/VUu;->A03:Z

    if-eqz v2, :cond_3

    iget-boolean v2, v0, LX/VUu;->A04:Z

    if-nez v2, :cond_3

    invoke-virtual {v1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v3

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-ne v3, v2, :cond_3

    iget-object v2, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v2, LX/UFm;

    iget-object v2, v2, LX/UFm;->A00:LX/6j8;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v4, v4}, Landroid/widget/HorizontalScrollView;->smoothScrollTo(II)V

    :cond_3
    iget-object v2, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v2, LX/KlE;

    iget-object v12, v0, LX/VUu;->A01:Ljava/lang/Object;

    check-cast v12, LX/4ee;

    iget-object v4, v2, LX/KlE;->A01:Lcom/facebook/presence/api/model/Note;

    if-eqz v4, :cond_5

    invoke-virtual {v1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v3

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/TextTabSelectedEvent;

    if-ne v3, v0, :cond_5

    iget-object v0, v2, LX/KlE;->A04:LX/Vdg;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Vdg;->FkA()V

    :cond_4
    iget-object v0, v2, LX/KlE;->A02:LX/Lhf;

    iget-object v7, v0, LX/Lhf;->A02:LX/8qO;

    iget-object v13, v0, LX/Lhf;->A08:Ljava/lang/Integer;

    iget-object v9, v0, LX/Lhf;->A03:LX/gcr;

    iget-boolean v5, v0, LX/Lhf;->A0B:Z

    iget-wide v15, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v3, v0, LX/Lhf;->A07:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v17

    iget-wide v3, v4, Lcom/facebook/presence/api/model/Note;->A02:J

    sget-object v8, LX/2dE;->A0A:LX/2dE;

    sget-object v10, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A1e:LX/2lA;

    iget-object v11, v0, LX/Lhf;->A06:LX/2ra;

    iget v14, v0, LX/Lhf;->A00:I

    iget-boolean v0, v0, LX/Lhf;->A0A:Z

    move-wide/from16 v19, v3

    move/from16 v21, v5

    move/from16 v22, v0

    invoke-static/range {v6 .. v22}, LX/4ee;->A07(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;Ljava/lang/Integer;IJJJZZ)V

    :cond_5
    iget-object v2, v2, LX/KlE;->A06:LX/76e;

    invoke-virtual {v1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v2, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v1, LX/965;

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0T4;

    sget-object v2, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BRL;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/965;->A0B:LX/BRL;

    iget-object v5, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/965;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ArQ;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/965;->A02:LX/ArQ;

    iget-object v7, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0l:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/965;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v1, LX/965;->A0G:Ljava/lang/Boolean;

    iput-object v4, v1, LX/965;->A0L:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1I()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0K:Ljava/lang/Boolean;

    iput-object v4, v1, LX/965;->A0O:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/VUu;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0I:Ljava/lang/Boolean;

    new-instance v2, LX/YpH;

    invoke-direct {v2, v5, v9}, LX/YpH;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    iput-object v2, v1, LX/965;->A06:LX/Dsm;

    iget-boolean v2, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0P:Ljava/lang/Boolean;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0e()LX/YoH;

    move-result-object v8

    const-wide v2, 0x8106ba0000315fL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0D:Ljava/lang/Boolean;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0E:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0s()LX/91v;

    move-result-object v2

    iget-object v3, v2, LX/91v;->A03:LX/SgL;

    sget-object v2, LX/0PC;->A0h:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/SgL;->A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0Q:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A16:LX/SYe;

    invoke-interface {v2, v7, v6}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0R:Ljava/lang/Integer;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z()LX/BRS;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0C:LX/BRS;

    iput-object v4, v1, LX/965;->A0M:Ljava/lang/Boolean;

    iput-object v4, v1, LX/965;->A0J:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/VUu;->A04:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0N:Ljava/lang/Boolean;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v3, v5, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A17:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;

    if-eqz v2, :cond_8

    iget-object v3, v2, Lcom/facebook/xapp/messaging/aibot/initparams/OnThreadOpenLoadPreviewParamsMetadata;->A00:Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;

    if-eqz v3, :cond_8

    sget-object v2, LX/Orv;->A00:LX/Orv;

    iget-object v11, v3, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A04:Ljava/lang/String;

    iget-object v10, v3, Lcom/facebook/xapp/messaging/aibot/initparams/AiComposerPreviewMetadata;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v8, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/xapp/messaging/composer/send/metadata/GenAIPromptContextMetadata;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v2, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/98J;->A00:LX/98J;

    sget-object v2, LX/AFl;->A03:LX/AFl;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/APA;

    invoke-direct {v2, v3}, LX/APA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iput-object v7, v1, LX/965;->A0S:Ljava/util/Map;

    new-instance v2, LX/YpH;

    invoke-direct {v2, v5, v6}, LX/YpH;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    iput-object v2, v1, LX/965;->A04:LX/Dsm;

    const/4 v3, 0x2

    new-instance v2, LX/YpH;

    invoke-direct {v2, v5, v3}, LX/YpH;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    iput-object v2, v1, LX/965;->A05:LX/Dsm;

    const/4 v3, 0x3

    new-instance v2, LX/YpH;

    invoke-direct {v2, v5, v3}, LX/YpH;-><init>(Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;I)V

    iput-object v2, v1, LX/965;->A0A:LX/Dsm;

    invoke-virtual {v5}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A18()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iput-object v2, v1, LX/965;->A0T:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/96A;->A00:LX/96A;

    iput-object v2, v1, LX/965;->A09:LX/Dsm;

    sget-object v2, LX/96B;->A00:LX/96B;

    iput-object v2, v1, LX/965;->A07:LX/Dsm;

    sget-object v2, LX/96C;->A00:LX/96C;

    iput-object v2, v1, LX/965;->A08:LX/Dsm;

    iget-object v0, v0, LX/VUu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/965;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/2LA;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v2, LX/CPw;

    iget-object v6, v0, LX/VUu;->A01:Ljava/lang/Object;

    check-cast v6, LX/VYN;

    sget-object v4, LX/CPw;->A0H:Ljava/util/List;

    sget-object v4, LX/UqA;->A00:LX/UqA;

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v7, v2, LX/CPw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/2uG;->A00:LX/2uH;

    iget-object v15, v2, LX/CPw;->A05:LX/Sfj;

    :goto_2
    iget-object v14, v2, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v9

    const/4 v8, 0x0

    const-string v19, "HomebaseChatEditorContentComponent"

    sget-object v13, LX/2uI;->A05:LX/2uI;

    sget-object v11, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/2uK;

    move-object v12, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v20, v3

    invoke-direct/range {v6 .. v20}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_3
    const/4 v11, 0x0

    iget-object v4, v1, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v6, v1, v11, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v3, v0, LX/VUu;->A03:Z

    if-eqz v3, :cond_10

    sget-object v8, LX/1qG;->A0o:LX/1qG;

    sget-object v9, LX/4fE;->A03:LX/4fE;

    iget-object v6, v2, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v0, LX/VUu;->A04:Z

    const v2, 0x7f142403

    if-eqz v3, :cond_9

    const v2, 0x7f142405

    :cond_9
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v10, LX/3E7;

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v0, -0xc

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v2

    const/16 v0, -0x10

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    const/16 v21, 0x1

    new-instance v7, LX/4fJ;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v21}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-static {v7, v1, v11, v4}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_a
    sget-object v4, LX/Uq9;->A00:LX/Uq9;

    invoke-static {v6, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    instance-of v4, v6, LX/Uq8;

    if-eqz v4, :cond_b

    sget-object v5, LX/hKQ;->A00:Ljava/util/List;

    check-cast v6, LX/Uq8;

    iget v4, v6, LX/Uq8;->A00:I

    invoke-static {v5, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U6y;

    if-eqz v9, :cond_c

    sget-object v8, LX/23I;->A06:LX/23I;

    iget-object v10, v2, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/4 v11, 0x0

    const/16 v12, 0x64

    const/16 v16, 0x7

    new-instance v6, LX/TYk;

    move v13, v12

    move v14, v3

    move v15, v3

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/TYk;-><init>(LX/1Yw;LX/23I;LX/U6y;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;IIIIIZ)V

    goto/16 :goto_3

    :cond_b
    instance-of v3, v6, LX/VlJ;

    if-eqz v3, :cond_d

    sget-object v8, LX/2uG;->A00:LX/2uH;

    iget-object v13, v2, LX/CPw;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    check-cast v6, LX/VlJ;

    invoke-interface {v6}, LX/VlJ;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v3

    iget-object v3, v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const-string v14, "HomebaseChatEditorContentComponent"

    sget-object v11, LX/2ra;->A09:LX/2ra;

    sget-object v9, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/3Q7;

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v6 .. v15}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_c
    iget-object v7, v2, LX/CPw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/2uG;->A00:LX/2uH;

    iget-object v15, v2, LX/CPw;->A04:LX/Sfj;

    goto/16 :goto_2

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/VUu;->A04:Z

    if-eqz v2, :cond_10

    iget-object v2, v0, LX/VUu;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Sfx;->A1X(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-boolean v2, v0, LX/VUu;->A03:Z

    if-eqz v2, :cond_e

    iget-object v4, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/4 v3, 0x2

    new-instance v2, LX/YYe;

    invoke-direct {v2, v1, v3}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_4
    check-cast v1, LX/1Y7;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/VUu;->A01:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    invoke-static {v3}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/PopupWindow;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_f
    invoke-virtual {v1}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v5

    iget-object v2, v0, LX/VUu;->A02:Ljava/lang/Object;

    check-cast v2, LX/CKV;

    iget-object v9, v2, LX/CKV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v13, v0, LX/VUu;->A03:Z

    iget-boolean v1, v2, LX/CKV;->A07:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LX/VUu;->A04:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_4
    iget-object v14, v2, LX/CKV;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/VUu;->A00:Ljava/lang/Object;

    check-cast v6, LX/2Zw;

    const/16 v0, 0x26

    new-instance v8, LX/Skm;

    invoke-direct {v8, v3, v6, v0}, LX/Skm;-><init>(LX/2qU;LX/2Zw;I)V

    const/4 v11, 0x1

    invoke-static {v9, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    new-instance v2, Landroid/widget/PopupWindow;

    invoke-direct {v2, v10}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/16 v1, 0x9

    new-instance v0, LX/VUW;

    invoke-direct {v0, v14, v2, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/TWQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TWQ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v13, v1, LX/TWQ;->A03:Z

    iput-object v12, v1, LX/TWQ;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/TWQ;->A02:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v2, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v7

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x2

    new-instance v0, LX/UgH;

    invoke-direct {v0, v1, v8}, LX/UgH;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-virtual {v2, v5, v4, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    invoke-virtual {v3, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/2Zw;->A00()V

    :cond_10
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v12, 0x0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
