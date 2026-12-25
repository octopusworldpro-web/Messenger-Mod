.class public final Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;
.super LX/Mt4;
.source ""


# instance fields
.field public A00:LX/OaQ;

.field public A01:LX/3F6;

.field public A02:LX/3F6;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/OUM;

.field public final A08:LX/OHT;

.field public final A09:LX/OHo;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Mt4;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x45

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p0, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0B:LX/0T4;

    const/16 v1, 0x17

    new-instance v0, LX/PKc;

    invoke-direct {v0, p0, v1}, LX/PKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    new-instance v0, LX/OHT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/OHT;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    const/16 v0, 0x8

    new-instance v4, LX/PMo;

    invoke-direct {v4, p0, v0}, LX/PMo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12d

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v1

    const/16 v0, 0x1f1

    invoke-static {v2, v1, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/MuQ;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x127

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0x116

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0C:LX/0T4;

    new-instance v0, LX/OHo;

    invoke-direct {v0}, LX/OHo;-><init>()V

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    return-void
.end method

.method public static A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;
    .locals 0

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object p0

    iget-object p0, p0, LX/MuQ;->A0e:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OaQ;

    return-object p0
.end method

.method public static final A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;
    .locals 0

    iget-object p0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0C:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/MuQ;

    return-object p0
.end method

.method private final A06()LX/OUM;
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/OUM;

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    invoke-virtual {v3}, LX/Mt4;->A0H()LX/PRi;

    sget-object v11, LX/Npi;->A02:LX/Npi;

    const/4 v5, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    new-instance v10, LX/Mr8;

    invoke-direct {v10, v0, v2}, LX/Mr8;-><init>(FZ)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/Nry;->A3v:LX/Nry;

    invoke-static {v1, v0}, LX/OBW;->A00(Landroid/content/Context;LX/Nry;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v7

    const/16 v16, 0x30

    sget-object v14, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v9, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    const/16 v17, 0x1

    new-instance v4, LX/OUM;

    move-object v6, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v17

    move/from16 v23, v2

    move/from16 v18, v2

    invoke-direct/range {v4 .. v23}, LX/OUM;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/Yhh;LX/Npi;LX/PRh;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZ)V

    iput-object v4, v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A07:LX/OUM;

    return-object v4

    :cond_0
    return-object v0
.end method

.method public static final A07(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x24

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v0, v5, LX/PDP;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v1, v0}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v3}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;Z)V

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08:LX/OHT;

    const/16 v1, 0x15

    new-instance v0, LX/YYd;

    invoke-direct {v0, p0, v1}, LX/YYd;-><init>(Ljava/lang/Object;I)V

    iput v3, v5, LX/PDP;->A00:I

    invoke-virtual {v2, p0, v5, v0}, LX/OHT;->A00(Landroidx/fragment/app/Fragment;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private A08()V
    .locals 12

    move-object v6, p0

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v7

    invoke-static {p0}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-wide v9, v0, LX/O75;->A00:J

    const/16 v0, 0x1c

    new-instance v8, LX/PHm;

    invoke-direct {v8, p0, v0}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    sget-wide v0, LX/MuQ;->A0x:J

    const/4 v11, 0x0

    iget-object v5, v7, LX/MuQ;->A0c:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/OaQ;

    invoke-static/range {v6 .. v11}, LX/MuQ;->A00(Landroidx/lifecycle/LifecycleOwner;LX/MuQ;Lkotlin/jvm/functions/Function1;JZ)Landroid/text/SpannableString;

    move-result-object v2

    const/16 v1, 0x7ff

    const/16 v0, -0x41

    invoke-static {v3, v2, v0, v1}, LX/OaQ;->A06(LX/OaQ;Ljava/lang/CharSequence;II)LX/OaQ;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A09(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;Z)V
    .locals 40

    move-object/from16 v2, p0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v2, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v1, v0, LX/MuQ;->A0c:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OaQ;

    iget-boolean v0, v0, LX/OaQ;->A0b:Z

    move/from16 v3, p1

    if-eq v0, v3, :cond_4

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OaQ;

    const/16 v31, 0x7ff

    const/4 v5, 0x0

    const v30, -0x1000001

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move/from16 v29, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v4

    move/from16 v39, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v5 .. v41}, LX/OaQ;->A00(Lcom/facebook/rp/platform/metaai/rsys/voicestate/VisualCanvas;Lcom/facebook/rsys/metaaivoicestate/gen/PsiToolQueryPlan;LX/O5L;LX/O5M;LX/O5M;LX/O5N;LX/NuZ;LX/O4T;LX/PRq;LX/OaQ;LX/No8;LX/J2S;LX/OTP;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/ON5;IIIZZZZZZZZZZ)LX/OaQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {v2}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A02:LX/No8;

    invoke-virtual {v1, v0}, LX/MuQ;->A0C(LX/No8;)V

    invoke-virtual {v2, v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    :cond_0
    :goto_1
    invoke-static {v2}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    if-eqz v3, :cond_2

    const-string v0, "allow"

    :goto_2
    new-instance v1, LX/Nlz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Nlz;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "deny"

    goto :goto_2

    :cond_3
    sget-object v0, LX/No8;->A05:LX/No8;

    invoke-virtual {v1, v0}, LX/MuQ;->A0C(LX/No8;)V

    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0}, LX/MuQ;->A0A()V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;

    move-result-object v0

    iget-object v1, v0, LX/OaQ;->A0B:LX/No8;

    invoke-static {v2}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A02:LX/No8;

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public A0N()V
    .locals 4

    iget-object v3, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    const-string v2, "on_stop"

    const v1, 0x35512ca0

    iget-object v0, v3, LX/OHo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/OHo;->A00(S)V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-static {v0}, LX/MuQ;->A04(LX/MuQ;)V

    return-void
.end method

.method public A0O()V
    .locals 4

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;

    move-result-object v0

    iget-boolean v0, v0, LX/OaQ;->A0b:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;

    move-result-object v0

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    sget-object v1, LX/No8;->A05:LX/No8;

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0C(LX/No8;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v2, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public A0P(Z)V
    .locals 80

    const/4 v4, 0x1

    move-object/from16 v6, p0

    iput-boolean v4, v6, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    iget-object v0, v6, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    const-string v2, "connect"

    const v1, 0x35512ca0

    iget-object v0, v0, LX/OHo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v16

    invoke-static {v6}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v67

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-wide v0, v0, LX/O75;->A00:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v71

    const/16 v2, 0x1d

    new-instance v5, LX/PHm;

    invoke-direct {v5, v6, v2}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v2, v2, LX/O75;->A0E:Ljava/lang/String;

    move-object/from16 v72, v2

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v7, v2, LX/O75;->A0F:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v15, v2, LX/O75;->A0G:Ljava/lang/String;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v14, v2, LX/O75;->A0H:Ljava/lang/String;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v13, v2, LX/O75;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v11, v2, LX/O75;->A0B:Ljava/lang/String;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v10, v2, LX/O75;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v9, v2, LX/O75;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v3, v2, LX/O75;->A04:Ljava/lang/Boolean;

    if-nez v3, :cond_3

    const/16 v29, 0x0

    :goto_0
    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v4, v2, LX/O75;->A04:Ljava/lang/Boolean;

    iget-object v8, v6, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v2, 0x4326

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x810a4f00014574L

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v52, 0x1

    if-eqz v2, :cond_2

    const/16 v52, 0x1d

    :cond_2
    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v3, v2, LX/O75;->A01:LX/5Uv;

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    const/16 v53, 0x0

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v2, v2, LX/O75;->A05:Ljava/lang/Boolean;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/MnE;->A1E(Ljava/lang/Object;)V

    invoke-static {}, LX/MnF;->A1W()Z

    move-result v8

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    const/16 v21, 0x0

    invoke-virtual {v6}, LX/Mt4;->A0H()LX/PRi;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v18, LX/OKz;

    move-object/from16 v25, v21

    move-object/from16 v28, v13

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move/from16 v54, v53

    move/from16 v55, v53

    move/from16 v56, v53

    move/from16 v57, v53

    move/from16 v58, v53

    move/from16 v59, v53

    move/from16 v60, v53

    move/from16 v61, v53

    move/from16 v62, v53

    move/from16 v63, v53

    move/from16 v64, v53

    move/from16 v65, v53

    move/from16 v66, v53

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    invoke-direct/range {v18 .. v66}, LX/OKz;-><init>(LX/5Uv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v70

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v3, v2, LX/O75;->A01:LX/5Uv;

    invoke-static {v6}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v2

    iget-object v2, v2, LX/O75;->A06:Ljava/lang/String;

    move/from16 v78, p1

    move-object/from16 v64, v6

    move-object/from16 v65, v3

    move-object/from16 v66, v18

    move-object/from16 v68, v21

    move-object/from16 v69, v21

    move-object/from16 v73, v2

    move-object/from16 v74, v5

    move-wide/from16 v75, v0

    move/from16 v77, v53

    move/from16 v79, v53

    invoke-static/range {v64 .. v79}, LX/MuQ;->A02(Landroidx/lifecycle/LifecycleOwner;LX/5Uv;LX/OKz;LX/MuQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V

    return-void

    :cond_3
    invoke-static {v3, v4}, LX/MnD;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v29, "meta_ai_voice_autostart"

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v29, "meta_ai_voice"

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public A0Q(Z)Z
    .locals 2

    invoke-virtual {p0, p1}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0R(Z)Z

    move-result v1

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iput-boolean v1, v0, LX/MuQ;->A0n:Z

    if-eqz v1, :cond_2

    iget-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A03:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08()V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;

    move-result-object v0

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    instance-of v0, v0, LX/Ngi;

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;

    move-result-object v0

    iget-object v0, v0, LX/OaQ;->A08:LX/NuZ;

    instance-of v1, v0, LX/Ngn;

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public A0R(Z)Z
    .locals 5

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-object v0, v0, LX/MuQ;->A02:LX/20n;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-boolean v2, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03:Z

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00054578L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez p1, :cond_4

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_6

    :cond_5
    return v3

    :cond_6
    return v4
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x21795444

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0R:Z

    iput-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05:Z

    const v0, -0x75312ea7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const v0, 0x60660f00

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06()LX/OUM;

    move-result-object v0

    iget-object v6, v0, LX/OUM;->A07:LX/Npi;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06()LX/OUM;

    move-result-object v0

    iget-object v4, v0, LX/OUM;->A07:LX/Npi;

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v3

    invoke-virtual {p0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuL;

    iget-object v2, v0, LX/OuL;->A00:LX/NjS;

    const/16 v1, 0x1c

    new-instance v0, LX/MrA;

    invoke-direct {v0, p0, v1}, LX/MrA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v2, v3, v0}, LX/OXS;->A03(Landroid/content/Context;LX/Npi;LX/PRj;LX/PTU;Lkotlin/jvm/functions/Function0;)LX/NT7;

    move-result-object v0

    invoke-static {v7, p0, v0, v6}, LX/OXS;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/Npi;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x41ea2569

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 5

    const v0, 0x28896bf7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A06:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    iget-boolean v0, v0, LX/MuQ;->A0n:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceSheetDidDisappear()V

    :cond_1
    invoke-static {p0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/Nlx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/Nlx;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A02:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A01:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-super {p0}, LX/Mt4;->onDestroy()V

    const v0, 0x54a24172

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x727ca0b7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-static {p0}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0L:Z

    if-eqz v0, :cond_0

    const v0, -0x46e367de

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v0, v0, LX/O75;->A0M:Z

    invoke-virtual {p0, v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0Q(Z)Z

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/OaQ;

    move-result-object v0

    iget-object v1, v0, LX/OaQ;->A0B:LX/No8;

    sget-object v0, LX/No8;->A05:LX/No8;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/No8;->A03:LX/No8;

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MuQ;->A0C(LX/No8;)V

    :cond_1
    const v0, 0x17c4bedf

    goto :goto_0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v3

    invoke-virtual {p0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x1

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-boolean v1, v3, LX/MuQ;->A0q:Z

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v1

    invoke-static {p0}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A02:LX/No8;

    invoke-virtual {v1, v0}, LX/MuQ;->A0C(LX/No8;)V

    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v4

    invoke-static {p0}, LX/MnE;->A1B(LX/Mt4;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810793001a372dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a001b1b1cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v4, LX/MuQ;->A0r:Z

    iget-boolean v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A04:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A08()V

    :goto_0
    iget-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointVoiceSheetDidAppear()V

    :cond_3
    invoke-static {p0}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/Nm2;->A00:LX/Nm2;

    invoke-static {v0, v1}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v6, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v5, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A02:LX/3F6;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/Mqr;

    invoke-direct {v0, p0, v6, v1}, LX/Mqr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A01:LX/3F6;

    invoke-static {p0}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107930018372bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a002c1b24L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {p0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v4

    sget-object v3, LX/Nn0;->A02:LX/Nn0;

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/MpG;

    invoke-direct {v0, v3, v4, v6, v1}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p0, v5}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0P(Z)V

    goto :goto_0
.end method
