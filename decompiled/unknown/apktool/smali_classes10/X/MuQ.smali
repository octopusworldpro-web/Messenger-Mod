.class public final LX/MuQ;
.super Landroidx/lifecycle/ViewModel;
.source ""


# static fields
.field public static final A0x:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/20n;

.field public A03:LX/PUS;

.field public A04:LX/OKz;

.field public A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

.field public A06:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

.field public A07:LX/PTU;

.field public A08:LX/NxQ;

.field public A09:LX/Ovc;

.field public A0A:Lcom/meta/metaai/components/voice/viewmodel/LinkAwareSupportToastScheduler;

.field public A0B:LX/OJB;

.field public A0C:Lcom/meta/metaai/customization/repository/MetaAiCustomizationRepository;

.field public A0D:LX/PV9;

.field public A0E:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

.field public A0F:LX/InC;

.field public A0G:LX/OFu;

.field public A0H:LX/OHo;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0M:LX/4JG;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:LX/j4H;

.field public A0V:Lkotlin/jvm/functions/Function3;

.field public A0W:LX/3F6;

.field public A0X:LX/3F6;

.field public A0Y:LX/3F6;

.field public A0Z:LX/DsM;

.field public A0a:LX/Gph;

.field public A0b:LX/BqS;

.field public A0c:LX/BqS;

.field public A0d:LX/Dvv;

.field public A0e:LX/Dvv;

.field public A0f:LX/ON5;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public volatile A0v:Z

.field public volatile A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/30B;->A00(I)J

    move-result-wide v0

    sput-wide v0, LX/MuQ;->A0x:J

    return-void
.end method

.method public static final A00(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Lkotlin/jvm/functions/Function1;JZ)Landroid/text/SpannableString;
    .locals 7

    move-object v5, p1

    iget-object v2, p1, LX/MuQ;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v1

    const v0, 0x7f14120e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    new-instance v3, LX/MsH;

    move-object v4, p0

    move-object p0, p2

    move-wide p1, p3

    move p3, p5

    invoke-direct/range {v3 .. v10}, LX/MsH;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)V

    const/16 v0, 0x21

    invoke-virtual {v1, v3, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f1410fe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;Ljava/lang/String;)LX/O5M;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;->genAIViewModels:Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/GenAIViewModels;->memoryNotificationsViewModel:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsViewModel;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsViewModel;->memoryNotificationsData:[Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;

    if-eqz v4, :cond_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v4, v1

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->identifier:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->adminText:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->ctaText:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MemoryNotificationsData;->ctaUrl:Ljava/lang/String;

    new-instance v5, LX/O5M;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/O5M;->A00:Ljava/lang/String;

    iput-object v1, v5, LX/O5M;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/O5M;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v5

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A02(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V
    .locals 73

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v65, p10

    invoke-static/range {v65 .. v65}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v6, p3

    iget-object v0, v6, LX/MuQ;->A0Y:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "MetaAiVoiceSessionViewModel"

    const-string v0, "Voice session is already active"

    invoke-virtual {v2, v1, v0, v8}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/MuQ;->A0G:LX/OFu;

    iput-boolean v5, v0, LX/OFu;->A02:Z

    const/16 v16, 0x0

    iget-object v0, v6, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/MuQ;->A0c:LX/BqS;

    :cond_1
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/OaQ;

    sget-object v34, LX/Zp8;->A00:LX/Zp8;

    iget-object v1, v6, LX/MuQ;->A00:Landroid/content/Context;

    const v0, 0x7f143465

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v41

    if-eqz p14, :cond_e

    iget-boolean v1, v2, LX/OaQ;->A0Y:Z

    :goto_0
    if-eqz p14, :cond_10

    iget-boolean v0, v2, LX/OaQ;->A0U:Z

    :goto_1
    const/16 v54, 0x7ff

    const/16 v27, 0x0

    const/16 v53, -0x46c1

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move-object/from16 v48, v8

    move-object/from16 v49, v8

    move-object/from16 v50, v8

    move-object/from16 v51, v8

    move/from16 v52, v5

    move/from16 v55, v5

    move/from16 v56, v1

    move/from16 v57, v0

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    move/from16 v62, v5

    move/from16 v63, v5

    move/from16 v64, v5

    invoke-static/range {v28 .. v64}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0Y:Z

    iput-boolean v0, v6, LX/MuQ;->A0v:Z

    move-object/from16 v1, p2

    if-eqz p2, :cond_2

    iget v3, v1, LX/OKz;->A01:I

    const/16 v2, 0x1c

    const/4 v0, 0x1

    if-eq v3, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v6, LX/MuQ;->A0w:Z

    if-eqz p2, :cond_b

    iget-object v2, v1, LX/OKz;->A08:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-boolean v0, v6, LX/MuQ;->A0u:Z

    if-eqz v0, :cond_4

    const-string v2, "meta_ai_voice"

    :cond_4
    move-object/from16 v27, v2

    :cond_5
    iget-object v0, v1, LX/OKz;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_d

    move-object v0, v8

    :cond_6
    :goto_2
    iget-object v13, v1, LX/OKz;->A0A:Ljava/lang/String;

    if-eqz v13, :cond_7

    iget-boolean v2, v6, LX/MuQ;->A0u:Z

    if-eqz v2, :cond_8

    :cond_7
    move-object v13, v8

    :cond_8
    iget-object v12, v1, LX/OKz;->A0B:Ljava/lang/String;

    if-eqz v12, :cond_9

    iget-boolean v2, v6, LX/MuQ;->A0u:Z

    if-eqz v2, :cond_a

    :cond_9
    move-object v12, v8

    :cond_a
    iget-object v11, v1, LX/OKz;->A0R:Ljava/lang/String;

    iget-object v2, v1, LX/OKz;->A0S:Ljava/lang/String;

    move-object/from16 v72, v2

    iget-object v2, v1, LX/OKz;->A0D:Ljava/lang/String;

    move-object/from16 v71, v2

    iget-object v2, v1, LX/OKz;->A0T:Ljava/lang/String;

    move-object/from16 v70, v2

    iget-object v2, v1, LX/OKz;->A0N:Ljava/lang/String;

    move-object/from16 v69, v2

    iget-object v2, v1, LX/OKz;->A0M:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v2, v1, LX/OKz;->A0J:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v1, LX/OKz;->A0H:Ljava/lang/String;

    move-object/from16 v32, v2

    iget v2, v1, LX/OKz;->A01:I

    move/from16 v50, v2

    iget-object v2, v1, LX/OKz;->A0X:Ljava/lang/String;

    move-object/from16 v33, v2

    iget-object v2, v1, LX/OKz;->A02:LX/5Uv;

    move-object/from16 v68, v2

    iget-boolean v2, v1, LX/OKz;->A0a:Z

    move/from16 v52, v2

    iget-boolean v2, v1, LX/OKz;->A0d:Z

    move/from16 v53, v2

    iget-boolean v2, v1, LX/OKz;->A0c:Z

    move/from16 v54, v2

    iget-boolean v2, v1, LX/OKz;->A0i:Z

    move/from16 v55, v2

    iget-object v2, v1, LX/OKz;->A0O:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/OKz;->A0V:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v1, LX/OKz;->A0W:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-boolean v2, v1, LX/OKz;->A0Z:Z

    move/from16 v56, v2

    iget-object v2, v1, LX/OKz;->A0L:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v1, LX/OKz;->A09:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v1, LX/OKz;->A0K:Ljava/lang/String;

    move-object/from16 v39, v2

    iget-object v2, v1, LX/OKz;->A0Q:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v1, LX/OKz;->A0k:Z

    move/from16 v57, v2

    iget-object v2, v1, LX/OKz;->A06:Ljava/lang/Boolean;

    move-object/from16 v67, v2

    iget-object v2, v1, LX/OKz;->A03:Ljava/lang/Boolean;

    move-object/from16 v66, v2

    iget-object v2, v1, LX/OKz;->A05:Ljava/lang/Boolean;

    move-object/from16 v26, v2

    iget-object v2, v1, LX/OKz;->A0F:Ljava/lang/String;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/OKz;->A0G:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v1, LX/OKz;->A07:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v1, LX/OKz;->A0U:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v1, LX/OKz;->A0b:Z

    move/from16 v21, v2

    iget-object v2, v1, LX/OKz;->A0P:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v2, v1, LX/OKz;->A0I:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v2, v1, LX/OKz;->A0l:Z

    move/from16 v18, v2

    iget-boolean v2, v1, LX/OKz;->A0g:Z

    move/from16 v17, v2

    iget-boolean v15, v1, LX/OKz;->A0h:Z

    iget v14, v1, LX/OKz;->A00:I

    iget-boolean v10, v1, LX/OKz;->A0e:Z

    iget-boolean v9, v1, LX/OKz;->A0f:Z

    iget-boolean v7, v1, LX/OKz;->A0j:Z

    iget-object v3, v1, LX/OKz;->A0Y:Ljava/lang/String;

    iget-object v2, v1, LX/OKz;->A0C:Ljava/lang/String;

    iget-object v1, v1, LX/OKz;->A0E:Ljava/lang/String;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/OKz;

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v41, v25

    move-object/from16 v42, v24

    move-object/from16 v43, v23

    move-object/from16 v44, v22

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v1

    move/from16 v51, v14

    move/from16 v58, v21

    move/from16 v59, v18

    move/from16 v60, v17

    move/from16 v61, v15

    move/from16 v62, v10

    move/from16 v63, v9

    move/from16 v64, v7

    move-object/from16 v17, v68

    move-object/from16 v18, v0

    move-object/from16 v19, v67

    move-object/from16 v20, v66

    move-object/from16 v21, v26

    move-object/from16 v22, v11

    move-object/from16 v23, v72

    move-object/from16 v24, v71

    move-object/from16 v25, v70

    move-object/from16 v26, v69

    invoke-direct/range {v16 .. v64}, LX/OKz;-><init>(LX/5Uv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    :cond_b
    iget-object v1, v6, LX/MuQ;->A03:LX/PUS;

    iget-object v0, v6, LX/MuQ;->A0B:LX/OJB;

    check-cast v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v1, v1, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v1, :cond_c

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/OXt;->A0C:Ljava/lang/ref/WeakReference;

    :cond_c
    invoke-static {v6}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    iget-object v1, v6, LX/MuQ;->A0M:LX/4JG;

    new-instance v0, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;

    move-object/from16 v51, p1

    move-object/from16 v54, p6

    move-object/from16 v56, p7

    move-object/from16 v55, p8

    move-object/from16 v57, p9

    move-wide/from16 v66, p11

    move/from16 v70, p13

    move/from16 v69, p15

    move-object/from16 v49, v0

    move-object/from16 v50, p0

    move-object/from16 v52, v16

    move-object/from16 v53, v6

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v8

    move-object/from16 v62, v8

    move-object/from16 v63, v8

    move-object/from16 v64, v8

    move/from16 v68, v5

    move/from16 v71, v5

    move/from16 v72, v5

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v5

    invoke-direct/range {v49 .. v75}, Lcom/meta/metaai/components/voice/viewmodel/MetaAiVoiceSessionViewModel$startVoiceSession$4;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;JZZZZZZZZ)V

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/MuQ;->A0Y:LX/3F6;

    iput-boolean v4, v6, LX/MuQ;->A0u:Z

    return-void

    :cond_d
    iget-boolean v2, v6, LX/MuQ;->A0u:Z

    if-eqz v2, :cond_6

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    if-eqz p4, :cond_f

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x0

    :cond_10
    if-eqz p5, :cond_11

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_1
.end method

.method public static final A03(LX/NuZ;LX/MuQ;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    const/4 v5, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_12

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    iget v0, v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->type:I

    if-ne v0, v5, :cond_0

    iget-object v0, v2, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    check-cast v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;

    if-eqz v3, :cond_12

    iget-object v4, v3, Lcom/facebook/rsys/metaaivoicestate/gen/StandardizedResponseItem;->payload:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v0, p1, LX/MuQ;->A0K:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iput-object v4, p1, LX/MuQ;->A0K:Ljava/lang/String;

    const/16 v2, 0x1a

    new-instance v0, LX/MrA;

    invoke-direct {v0, p1, v2}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v3

    iget-object v0, p1, LX/MuQ;->A04:LX/OKz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/OKz;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object v1, p1, LX/MuQ;->A0f:LX/ON5;

    :cond_2
    :goto_1
    iput-object v1, p1, LX/MuQ;->A09:LX/Ovc;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/MuQ;->A0U:LX/j4H;

    iget-object v0, p1, LX/MuQ;->A07:LX/PTU;

    invoke-interface {v2, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ON5;

    iput-object v4, p1, LX/MuQ;->A0f:LX/ON5;

    if-eqz v4, :cond_2

    invoke-virtual {v3}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/ON5;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OZ9;

    iget-object v2, v0, LX/OZ9;->A04:LX/PV2;

    instance-of v0, v2, LX/Ozx;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/P0K;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/P0N;

    if-nez v0, :cond_8

    instance-of v0, v2, LX/P02;

    if-eqz v0, :cond_5

    check-cast v2, LX/P02;

    iget-object v2, v2, LX/P02;->A01:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v0

    instance-of v0, v0, LX/P0N;

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/OZ9;

    invoke-static {v0}, LX/OVf;->A00(LX/OZ9;)I

    move-result v3

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/OZ9;

    invoke-static {v0}, LX/OVf;->A00(LX/OZ9;)I

    move-result v0

    if-le v3, v0, :cond_b

    move-object v5, v2

    move v3, v0

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_c
    if-eqz v5, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v6, v4, LX/ON5;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/ON5;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/ON5;->A04:Ljava/util/List;

    iget-object p0, v4, LX/ON5;->A07:LX/OLD;

    iget-object v5, v4, LX/ON5;->A00:Ljava/lang/Long;

    new-instance v4, LX/ON5;

    invoke-direct/range {v4 .. v11}, LX/ON5;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/OLD;)V

    const/4 v3, 0x0

    iget-object v1, v4, LX/ON5;->A06:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_3
    new-instance v1, LX/Ovc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Ovc;->A00:LX/ON5;

    iput-boolean v3, v1, LX/Ovc;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/OZ9;->A00(Ljava/util/Iterator;)LX/PV2;

    move-result-object v1

    instance-of v0, v1, LX/P02;

    if-nez v0, :cond_10

    instance-of v0, v1, LX/P0N;

    if-eqz v0, :cond_f

    :cond_10
    const/4 v3, 0x1

    goto :goto_3

    :cond_11
    move-object v3, v1

    goto/16 :goto_0

    :cond_12
    if-eqz p2, :cond_3

    sget-object v0, LX/Ngj;->A00:LX/Ngj;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/Ngk;->A00:LX/Ngk;

    invoke-static {p0, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_13
    iput-object v1, p1, LX/MuQ;->A0K:Ljava/lang/String;

    iput-object v1, p1, LX/MuQ;->A0f:LX/ON5;

    goto/16 :goto_1
.end method

.method public static final A04(LX/MuQ;)V
    .locals 9

    const/4 v6, 0x0

    move-object v4, p0

    invoke-static {p0}, LX/MuQ;->A05(LX/MuQ;)V

    const/4 v2, 0x0

    iget-object v0, p0, LX/MuQ;->A0Y:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, LX/MuQ;->A0Y:LX/3F6;

    iget-object v0, p0, LX/MuQ;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A17(Ljava/lang/Object;)V

    iget-object v5, p0, LX/MuQ;->A02:LX/20n;

    iput-object v6, p0, LX/MuQ;->A02:LX/20n;

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0}, LX/MuQ;->A09(LX/MuQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/21H;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/21J;

    if-eqz v0, :cond_4

    :cond_1
    const/4 p0, 0x1

    :goto_0
    sget-object v0, LX/Mnz;->A00:LX/Mnz;

    const/16 v8, 0x9

    new-instance v3, LX/PG4;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/PG4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iget-boolean v0, v4, LX/MuQ;->A0k:Z

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, v4, LX/MuQ;->A0W:LX/3F6;

    :cond_3
    return-void

    :cond_4
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/MuQ;)V
    .locals 41

    const/4 v5, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/MuQ;->A0X:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, v4, LX/MuQ;->A0X:LX/3F6;

    iput-object v5, v4, LX/MuQ;->A05:Lcom/facebook/rp/platform/metaai/rsys/voicestate/LLMResponse;

    iput-object v5, v4, LX/MuQ;->A06:Lcom/facebook/rp/platform/metaai/rsys/voicestate/VoiceNotification;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/MuQ;->A0h:Z

    iput-object v5, v4, LX/MuQ;->A0J:Ljava/lang/String;

    iput-object v5, v4, LX/MuQ;->A0K:Ljava/lang/String;

    iput-object v5, v4, LX/MuQ;->A0f:LX/ON5;

    iput-object v5, v4, LX/MuQ;->A09:LX/Ovc;

    iget-object v2, v4, LX/MuQ;->A0c:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LX/OaQ;

    new-instance v11, LX/Ngn;

    move-object v15, v11

    move-object/from16 v16, v5

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/Ngn;-><init>(Ljava/lang/String;ZZZZ)V

    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v27, LX/fay;->A00:LX/fay;

    const/16 v31, 0x6e

    const v30, -0x1641b0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v5

    move/from16 v29, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 p0, v3

    invoke-static/range {v5 .. v41}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/MuQ;->A0G:LX/OFu;

    iput-boolean v3, v0, LX/OFu;->A02:Z

    return-void
.end method

.method public static final A06(LX/MuQ;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/MuQ;->A0G:LX/OFu;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OFu;->A02:Z

    iget-object v0, p0, LX/MuQ;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object p0, p0, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {p0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/OaQ;

    const/16 v0, -0x121

    invoke-static {v1, p1, v0}, LX/OaQ;->A07(LX/OaQ;Ljava/lang/String;I)LX/OaQ;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A07(LX/MuQ;Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OaQ;

    sget-object v2, LX/Zp8;->A00:LX/Zp8;

    iget-object v1, p0, LX/MuQ;->A00:Landroid/content/Context;

    const v0, 0x7f143465

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/OaQ;->A02(LX/NuZ;LX/OaQ;Ljava/lang/CharSequence;)LX/OaQ;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A08(LX/MuQ;Z)V
    .locals 3

    iget-object v0, p0, LX/MuQ;->A02:LX/20n;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/20n;->GH9(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/MuQ;->A02:LX/20n;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzi;

    iget-object v0, v0, LX/Nzi;->A07:LX/Dvv;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/MnC;->A1K(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/1ze;->A00:LX/4BT;

    const/16 v0, 0x42

    invoke-static {p0, v1, v2, v0}, LX/Mpc;->A06(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    :cond_1
    return-void
.end method

.method public static final A09(LX/MuQ;)Z
    .locals 3

    iget-boolean v0, p0, LX/MuQ;->A0s:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x2081087100263c21L    # 4.065207220405458E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00064579L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810793000e3726L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a000d1b16L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e700202043L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A()V
    .locals 8

    iget-object v1, p0, LX/MuQ;->A0H:LX/OHo;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/OHo;->A00(S)V

    :cond_0
    iget-object v5, p0, LX/MuQ;->A0c:LX/BqS;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LX/OaQ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v4, LX/Ngi;

    invoke-direct {v4, v0}, LX/Ngi;-><init>(Ljava/lang/Integer;)V

    iget-object v3, p0, LX/MuQ;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    const v0, 0x7f144226

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    new-instance v1, LX/Dxz;

    invoke-direct {v1, p0, v0}, LX/Dxz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    const v0, 0x7f144227

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v4, v7, v0}, LX/OaQ;->A02(LX/NuZ;LX/OaQ;Ljava/lang/CharSequence;)LX/OaQ;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0B()V
    .locals 40

    move-object/from16 v0, p0

    iget-object v2, v0, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/OaQ;

    const/16 v29, 0x7ff

    const/4 v3, 0x0

    const/16 v27, 0x0

    const/16 v36, 0x1

    const v28, -0x8000001

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move/from16 v30, v27

    move/from16 v31, v27

    move/from16 v32, v27

    move/from16 v33, v27

    move/from16 v34, v27

    move/from16 v35, v27

    move/from16 v37, v27

    move/from16 v38, v27

    move/from16 v39, v27

    invoke-static/range {v3 .. v39}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0C(LX/No8;)V
    .locals 9

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/OaQ;

    const/16 v8, 0x7ff

    const/4 v5, 0x0

    const v7, -0x400001

    move-object v6, v5

    invoke-static/range {v3 .. v8}, LX/OaQ;->A05(LX/OaQ;LX/No8;LX/J2S;LX/OTP;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0D(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/MuQ;->A03:LX/PUS;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/OXt;->A0B:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/OXt;->A03(LX/OXt;Z)V

    iget-object v0, v0, LX/OXt;->A06:LX/OKu;

    iget-object v1, v0, LX/OKu;->A05:Ljava/lang/String;

    const-string v0, "UNREAD_SUMMARY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "EXTRA_LAUNCH_META_AI_SUMMARY_NUX_FOR_VOICE"

    :goto_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const-class v0, Lcom/facebook/messenger/neue/MainActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    return-void

    :cond_1
    const-string v3, "EXTRA_LAUNCH_META_AI_PSI_NUX_FOR_VOICE"

    goto :goto_0
.end method

.method public final A0E(Z)V
    .locals 3

    if-eqz p1, :cond_0

    move-object v0, p0

    monitor-enter v0

    monitor-exit v0

    :cond_0
    iget-object v0, p0, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-boolean v1, v0, LX/OaQ;->A0Y:Z

    iget-object v0, p0, LX/MuQ;->A02:LX/20n;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/20n;->GPV(Z)V

    :cond_1
    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/MuQ;->A0w:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    :goto_0
    iget-object v2, p0, LX/MuQ;->A02:LX/20n;

    if-eqz v2, :cond_2

    check-cast v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v2, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0a:LX/DxS;

    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/Mpc;->A07(Ljava/lang/Object;LX/DxS;I)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, p0, LX/MuQ;->A0v:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/MuQ;->A0v:Z

    goto :goto_0
.end method

.method public onCleared()V
    .locals 1

    iget-boolean v0, p0, LX/MuQ;->A0n:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/MuQ;->A04(LX/MuQ;)V

    :cond_0
    return-void
.end method
