.class public final LX/Pp7;
.super LX/Pmt;
.source ""


# instance fields
.field public A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/QWh;

.field public final A0O:LX/AuW;

.field public final A0P:LX/SVO;

.field public final A0Q:LX/PmI;

.field public final A0R:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:LX/0T4;

.field public final A0W:LX/0T4;

.field public final A0X:LX/0T4;

.field public final A0Y:Landroid/content/Context;

.field public final A0Z:LX/RBS;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p3}, LX/Pmt;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/Pp7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Pp7;->A0Y:Landroid/content/Context;

    const v0, 0x2835b

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0F:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0U(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0J:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0b(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0D:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0c(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0B:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0f(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0C:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0e(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A06:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A08:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A07:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0V(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0H:LX/13Y;

    const v0, 0x2838e

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0G:LX/13Y;

    const v0, 0x101ae

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0L:LX/13Y;

    const v0, 0x101b3

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0I:LX/13Y;

    const v0, 0x10228

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0A:LX/13Y;

    const v0, 0x28091

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A09:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0M:LX/13Y;

    const/16 v0, 0x2e

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0X:LX/0T4;

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/PlM;->A1C(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0V:LX/0T4;

    const/16 v0, 0xd4

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0W:LX/0T4;

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0E:LX/13Y;

    const/16 v1, 0x1b

    new-instance v0, LX/KEg;

    invoke-direct {v0, p0, v1}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0S:LX/0T4;

    new-instance v0, LX/PpL;

    invoke-direct {v0, p0}, LX/PpL;-><init>(LX/Pp7;)V

    iput-object v0, p0, LX/Pp7;->A0R:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-static {p2}, LX/PlK;->A0Z(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0K:LX/13Y;

    const/16 v0, 0xd3

    invoke-static {p0, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0U:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/PmI;

    invoke-direct {v0, p0, v1}, LX/PmI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pp7;->A0Q:LX/PmI;

    new-instance v0, LX/PpM;

    invoke-direct {v0, p0}, LX/PpM;-><init>(LX/Pp7;)V

    iput-object v0, p0, LX/Pp7;->A0P:LX/SVO;

    const/4 v1, 0x7

    new-instance v0, LX/Ppp;

    invoke-direct {v0, p0, v1}, LX/Ppp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pp7;->A0O:LX/AuW;

    new-instance v0, LX/RBS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Pp7;->A0Z:LX/RBS;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xd2

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A0T:LX/0T4;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/Pp7;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v1, 0xf

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pp7;->A0N:LX/QWh;

    return-void
.end method

.method public static final A00(LX/Pp7;)LX/21u;
    .locals 0

    iget-object p0, p0, LX/Pp7;->A0J:LX/13Y;

    invoke-static {p0}, LX/PlM;->A0P(LX/13X;)LX/21u;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/Pp7;)LX/AbA;
    .locals 1

    iget-object v0, p0, LX/Pp7;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/AbA;

    return-object p0
.end method

.method private final A02()LX/RKL;
    .locals 6

    iget-object v1, p0, LX/Pms;->A00:LX/SVT;

    if-nez v1, :cond_1

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_0
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Pp7;->A07:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfW;

    invoke-interface {v0}, LX/SfW;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v3, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v1}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v1, v0, LX/AaD;->A07:LX/SaP;

    const v0, 0x7f1a009a

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    sget-object v5, LX/RMx;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    :cond_0
    const v0, 0x7f1a0019

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iget-object v0, p0, LX/Pp7;->A06:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0S(LX/13X;)LX/AcO;

    move-result-object v0

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-int/2addr v3, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/RKL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/RKL;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/RKL;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/RKL;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/RKL;->A04:Ljava/lang/Integer;

    iput v0, v1, LX/RKL;->A00:I

    iput-object v2, v1, LX/RKL;->A01:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static final A03(LX/Pp7;)Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Xe;

    iget-object v0, p0, LX/Pp7;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const-class v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    invoke-virtual {v5, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/Pp7;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Pp7;->A0W:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Pp7;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alG;

    iget-object v0, v0, LX/alG;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_2

    if-eq v0, v2, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v5, LX/4Xe;->A00:LX/ArT;

    if-eqz v3, :cond_0

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/alG;

    const/16 v1, 0x10

    new-instance v0, LX/iYh;

    invoke-direct {v0, v3, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/alG;->A01(Lkotlin/jvm/functions/Function0;)V

    return-object v6

    :cond_3
    const-class v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    invoke-virtual {v5, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v6

    goto :goto_0

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method

.method public static final A04(LX/Pp7;)V
    .locals 2

    iget-object v0, p0, LX/Pp7;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-nez v0, :cond_0

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Pmt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/Pp7;->A0R:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->registerListener(Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;)V

    :goto_0
    iput-object v1, p0, LX/Pp7;->A00:Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/Pp7;LX/ArT;)V
    .locals 89

    const-string v1, "MultiParticipantRsysPresenter.doRender"

    const v0, 0x155a2a61

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    move-object/from16 v7, p1

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/call/gen/CallModel;

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/state/gen/State;

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfW;

    if-nez v0, :cond_0

    const v0, -0x3127b69e

    goto/16 :goto_55

    :cond_0
    invoke-interface {v0}, LX/SfW;->getContext()Landroid/content/Context;

    move-result-object v24

    iget-object v0, v2, LX/Pp7;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/Qt5;

    iget-object v4, v2, LX/Pmt;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget v5, v0, LX/AbA;->A02:I

    iget-object v0, v2, LX/Pp7;->A0K:LX/13Y;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v1

    const/4 v8, 0x0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/call/gen/CallModel;

    if-nez v12, :cond_1

    if-eqz v1, :cond_11

    goto/16 :goto_6

    :cond_1
    invoke-static {v12}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    const/4 v14, 0x0

    const/4 v10, 0x1

    if-nez v0, :cond_2

    iget-object v0, v6, LX/Qt5;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AaF;

    invoke-virtual {v0, v4}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v13, 0x1

    :cond_3
    iget-object v1, v12, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    const/4 v14, 0x1

    :cond_5
    iget v1, v12, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-eqz v1, :cond_15

    if-eq v1, v10, :cond_12

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_12

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    const/4 v0, 0x7

    if-eq v1, v0, :cond_6

    goto/16 :goto_57

    :cond_6
    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v12, :cond_1b

    sget-object v0, Lcom/facebook/rsys/grid/gen/GridModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/grid/gen/GridModel;

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    if-eqz v5, :cond_c

    if-eq v5, v10, :cond_7

    const/4 v0, 0x2

    if-eq v5, v0, :cond_b

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1b

    :cond_7
    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v9, v1, Lcom/facebook/rsys/grid/gen/GridModel;->peerIdsOrdered:Ljava/util/ArrayList;

    if-eqz v9, :cond_9

    :goto_1
    iget-object v0, v6, LX/Qt5;->A01:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v0

    goto :goto_3

    :goto_2
    new-array v5, v8, [Ljava/lang/Object;

    const-string v1, "ParticipantVideoDataHelperImpl"

    const-string v0, "Expected GridModel to be available but was null"

    invoke-static {v1, v0, v5}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_1

    :goto_3
    if-eqz v0, :cond_a

    if-eqz v13, :cond_a

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v10, :cond_a

    invoke-static {v12}, LX/Ah1;->A0C(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101043800013ac4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_a
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_b
    if-eqz v1, :cond_1b

    goto :goto_8

    :cond_c
    if-nez v1, :cond_d

    goto :goto_4

    :cond_d
    iget-object v9, v1, Lcom/facebook/rsys/grid/gen/GridModel;->peerIdsOrdered:Ljava/util/ArrayList;

    if-eqz v9, :cond_e

    goto :goto_5

    :goto_4
    new-array v5, v8, [Ljava/lang/Object;

    const-string v1, "ParticipantVideoDataHelperImpl"

    const-string v0, "Expected GridModel to be available but was null"

    invoke-static {v1, v0, v5}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_5
    if-eqz v13, :cond_f

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    if-eqz v14, :cond_14

    :cond_11
    sget-object v10, LX/R4K;->A00:LX/PpP;

    goto :goto_a

    :cond_12
    if-nez v13, :cond_13

    if-eqz v14, :cond_14

    :cond_13
    :goto_6
    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_7

    :cond_14
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_7
    new-instance v10, LX/PpP;

    invoke-direct {v10, v0, v9}, LX/PpP;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_a

    :cond_15
    iget-object v10, v6, LX/Qt5;->A03:LX/PpP;

    const/4 v1, 0x0

    if-eqz v10, :cond_16

    iget-object v1, v10, LX/PpP;->A01:Ljava/lang/Integer;

    :cond_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_17

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/PpP;->A02:Ljava/util/List;

    new-instance v10, LX/PpP;

    invoke-direct {v10, v1, v0}, LX/PpP;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_a

    :cond_17
    if-nez v10, :cond_18

    goto/16 :goto_b

    :goto_8
    iget-object v0, v1, Lcom/facebook/rsys/grid/gen/GridModel;->explicitlyPinnedPeerIds:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v1, Lcom/facebook/rsys/grid/gen/GridModel;->explicitlyPinnedPeerIds:Ljava/util/HashSet;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_9
    new-instance v10, LX/PpP;

    invoke-direct {v10, v0, v9}, LX/PpP;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_18
    :goto_a
    iput-object v10, v6, LX/Qt5;->A03:LX/PpP;

    iget-object v0, v10, LX/PpP;->A02:Ljava/util/List;

    move-object/from16 p1, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LX/PpQ;

    invoke-direct {v0, v2, v8}, LX/PpQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v23

    invoke-virtual/range {v24 .. v24}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f050004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    new-instance v20, Ljava/util/HashSet;

    invoke-direct/range {v20 .. v20}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    move/from16 p0, v0

    iget-object v0, v2, LX/Pp7;->A0B:LX/13Y;

    const/16 v21, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbE;

    iget-boolean v0, v0, LX/AbE;->A0D:Z

    move/from16 v88, v0

    iget-object v0, v2, LX/Pp7;->A06:LX/13Y;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    move-object/from16 v22, v0

    const-string v1, "windowInsetsPadding"

    if-eqz v0, :cond_b0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    new-instance v5, Ljava/util/HashSet;

    move-object/from16 v0, v20

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v20, v5

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    const/16 v62, 0x0

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v78, v16

    const-string v1, "gridSummaryRole"

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    new-instance v0, Ljava/util/HashSet;

    move-object/from16 v5, v20

    invoke-direct {v0, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v20, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    sget-object v0, LX/R4K;->A00:LX/PpP;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    const/16 v84, 0x1

    move/from16 v1, v21

    if-ne v0, v1, :cond_1d

    goto :goto_c

    :cond_1b
    :goto_b
    sget-object v10, LX/R4K;->A00:LX/PpP;

    goto/16 :goto_a

    :cond_1c
    :goto_c
    const/16 v84, 0x0

    :cond_1d
    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A07:Ljava/lang/Integer;

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_1f

    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_d

    :cond_1e
    invoke-virtual {v2}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v0, v2, LX/Pp7;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/RCs;

    iget-object v0, v0, LX/RCs;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AcO;

    invoke-virtual {v0}, LX/AcO;->A05()I

    move-result v0

    goto :goto_e

    :goto_d
    const/4 v0, 0x0

    :goto_e
    add-int/2addr v6, v0

    :cond_1f
    iget-object v9, v2, LX/Pp7;->A0D:LX/13Y;

    const/4 v14, 0x2

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v1, "INVOKE_RETURN"

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_56

    :cond_20
    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x0

    if-ne v1, v14, :cond_21

    iget-object v1, v2, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v5

    const-class v1, LX/PuZ;

    invoke-virtual {v5, v1}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PuZ;

    if-eqz v1, :cond_21

    iget v0, v1, LX/PuZ;->A00:I

    :cond_21
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v80

    iget-object v0, v2, LX/Pp7;->A0I:LX/13Y;

    move-object/from16 v28, v0

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    move-object/from16 v81, v0

    const-string v5, "callScreenLayout"

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    new-instance v1, Ljava/util/HashSet;

    move-object/from16 v0, v20

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v20, v1

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A07:Ljava/lang/Integer;

    const/16 v85, 0x0

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_23

    const/16 v85, 0x1

    :cond_23
    iget-object v0, v2, LX/Pp7;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    move/from16 v86, v0

    iget-object v0, v2, LX/Pp7;->A07:LX/13Y;

    move-object/from16 v56, v0

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget v0, v0, LX/AaD;->A05:I

    const/16 v87, 0x0

    if-ne v0, v1, :cond_24

    const/16 v87, 0x1

    :cond_24
    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v0

    xor-int/lit8 v82, v0, 0x1

    invoke-static/range {v23 .. v23}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v2}, LX/Pp7;->A03(LX/Pp7;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/Pp7;->A04(LX/Pp7;)V

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v0}, LX/Pp7;->A06(LX/Pp7;Z)V

    :cond_25
    if-eqz v5, :cond_26

    iget-boolean v0, v2, LX/Pp7;->A03:Z

    const/16 v27, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/16 v27, 0x0

    if-eqz v5, :cond_28

    :cond_27
    iget-boolean v0, v2, LX/Pp7;->A03:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    if-nez v27, :cond_2b

    if-eqz v3, :cond_2a

    invoke-static {v3}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v2}, LX/Pms;->A0O(LX/Pmt;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-nez v0, :cond_2b

    iget-object v0, v2, LX/Pmt;->A00:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/R2q;->A00(LX/4Xe;)LX/Pmj;

    move-result-object v0

    iget-object v1, v0, LX/Pmj;->A00:LX/QjY;

    sget-object v0, LX/QjY;->A03:LX/QjY;

    if-ne v1, v0, :cond_2a

    goto :goto_f

    :cond_2a
    const/16 v60, 0x0

    goto :goto_10

    :cond_2b
    :goto_f
    const/16 v60, 0x1

    :goto_10
    iget-object v0, v2, LX/Pp7;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AaF;

    invoke-virtual {v0, v4}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v41

    iget-object v0, v2, LX/Pp7;->A0H:LX/13Y;

    move-object/from16 v79, v0

    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_2c

    if-eqz v41, :cond_2c

    iget-object v0, v2, LX/Pp7;->A0T:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_2c

    goto :goto_11

    :cond_2c
    if-nez v5, :cond_2d

    if-eqz v3, :cond_2d

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-eqz v1, :cond_2d

    move-object/from16 v0, v18

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2d
    :goto_11
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v2, LX/Pp7;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Pp6;

    invoke-static {}, LX/Pp6;->A01()V

    iget-object v0, v0, LX/Pp6;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v19

    sget-object v0, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;

    if-eqz v0, :cond_32

    iget-object v6, v0, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;->gridParticipants:Ljava/util/Map;

    :goto_12
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/mosaicgrid/gen/GridParticipantMediaInfo;

    :goto_14
    move-object/from16 v0, v19

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-eqz v4, :cond_2e

    sget-object v0, LX/R4k;->A00:Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2e
    if-eqz v1, :cond_2f

    iget-object v0, v1, Lcom/facebook/rsys/mosaicgrid/gen/GridParticipantMediaInfo;->videoSize:Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;

    iget v1, v0, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;->width:I

    iget v0, v0, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;->height:I

    new-instance v4, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-direct {v4, v1, v0}, Lcom/facebook/rtc/views/omnigrid/GridItemSize;-><init>(II)V

    goto :goto_15

    :cond_2f
    sget-object v4, LX/R4k;->A00:Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    :cond_30
    :goto_15
    invoke-virtual {v13, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_31
    const/4 v1, 0x0

    goto :goto_14

    :cond_32
    const/4 v6, 0x0

    goto :goto_12

    :cond_33
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    const-string v1, "123"

    sget-object v0, LX/R4k;->A00:Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-virtual {v13, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    if-eqz v60, :cond_37

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v7, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraModel;

    if-eqz v0, :cond_36

    invoke-static/range {v24 .. v24}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-ne v1, v14, :cond_35

    invoke-static/range {v79 .. v79}, LX/PlN;->A1Y(LX/13X;)Z

    move-result v1

    if-nez v1, :cond_35

    iget v1, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->targetCaptureResolutionWidth:I

    iget v0, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->targetCaptureResolutionHeight:I

    :goto_16
    new-instance v6, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-direct {v6, v1, v0}, Lcom/facebook/rtc/views/omnigrid/GridItemSize;-><init>(II)V

    goto :goto_17

    :cond_35
    iget v1, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->targetCaptureResolutionHeight:I

    iget v0, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->targetCaptureResolutionWidth:I

    goto :goto_16

    :cond_36
    sget-object v6, LX/R4k;->A00:Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    :goto_17
    if-eqz v3, :cond_38

    goto :goto_18

    :cond_37
    move-object/from16 v7, v18

    goto :goto_1a

    :goto_18
    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_38

    iget-object v5, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    if-nez v5, :cond_39

    :cond_38
    iget-object v0, v2, LX/Pp7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    :cond_39
    invoke-virtual {v13, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-string v4, "MultiParticipantRsysPresenter"

    const-string v1, "Self user ID present in remote participants. Overwriting GridItemSize with local information."

    move-object/from16 v7, v18

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_19
    invoke-virtual {v13, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    const v1, 0x7f1a000e

    new-instance v26, LX/PpR;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/PpR;-><init>(I)V

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3b

    const-string v1, "INVOKE_RETURN"

    invoke-static {v0, v1}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_56

    :cond_3a
    move-object/from16 v7, v18

    goto :goto_19

    :cond_3b
    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    if-eqz v1, :cond_3c

    goto :goto_1b

    :cond_3c
    iget-object v0, v2, LX/Pp7;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcT;

    invoke-virtual {v0}, LX/AcT;->A0U()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto :goto_1c

    :goto_1b
    if-eq v1, v12, :cond_3e

    if-eq v1, v14, :cond_3d

    move/from16 v0, v21

    if-eq v1, v0, :cond_3c

    :cond_3d
    const/high16 v25, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_3e
    iget-object v0, v2, LX/Pp7;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v1, v0, LX/AcO;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_3d

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget-object v0, v0, LX/AbA;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_3d

    :goto_1c
    const/high16 v25, 0x3fe00000    # 1.75f

    :goto_1d
    iget-object v1, v2, LX/Pms;->A00:LX/SVT;

    if-nez v1, :cond_3f

    sget-object v0, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    :goto_1e
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static/range {v56 .. v56}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_1f

    :cond_3f
    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    goto :goto_1e

    :goto_1f
    const/16 v44, 0x1

    goto :goto_20

    :cond_40
    const/16 v44, 0x0

    :goto_20
    invoke-static {v3, v12}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v1

    const/16 v24, 0xa

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_41
    invoke-static {v3, v8}, LX/Ah1;->A0A(Lcom/facebook/rsys/call/gen/CallModel;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v51

    iget-object v5, v2, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v5}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    if-nez v0, :cond_43

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_42
    :goto_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_43
    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v0, v0, LX/221;->A00:I

    if-eq v0, v12, :cond_44

    if-ne v0, v14, :cond_45

    :cond_44
    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    if-ne v0, v12, :cond_45

    invoke-static/range {v30 .. v30}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    if-nez v0, :cond_45

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101043800003ac3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_46

    :cond_45
    const/4 v9, 0x0

    :cond_46
    iget-object v0, v2, LX/Pp7;->A0Z:LX/RBS;

    move-object/from16 v55, v0

    iget-object v15, v2, LX/Pp7;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_4a

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v4, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    instance-of v0, v0, LX/Ao8;

    if-eqz v0, :cond_48

    invoke-static/range {v30 .. v30}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    :cond_47
    :goto_23
    new-instance v1, LX/Ptv;

    invoke-direct {v1, v4, v0}, LX/Ptv;-><init>(Ljava/lang/String;Z)V

    goto :goto_24

    :cond_48
    invoke-static {v3}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_49

    const/4 v0, 0x0

    if-eqz v27, :cond_47

    :cond_49
    const/4 v0, 0x1

    goto :goto_23

    :cond_4a
    invoke-virtual {v5}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v1

    instance-of v0, v1, LX/Ao9;

    if-nez v0, :cond_4b

    instance-of v0, v1, LX/Ao8;

    if-nez v0, :cond_4b

    const/4 v1, 0x0

    goto :goto_26

    :cond_4b
    move-object v0, v15

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v1, LX/Ptv;

    invoke-direct {v1, v0, v12}, LX/Ptv;-><init>(Ljava/lang/String;Z)V

    :goto_24
    if-eqz v3, :cond_4d

    iget-object v5, v3, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v5, :cond_4d

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_4c

    const/16 v4, 0x10

    :cond_4c
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v5, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Apy;->A01(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v4

    new-instance v0, LX/Ptv;

    invoke-direct {v0, v5, v4}, LX/Ptv;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_4d
    :goto_26
    sget-object v6, LX/faw;->A00:LX/faw;

    :cond_4e
    if-eqz v11, :cond_4f

    iget v11, v11, Lcom/facebook/rsys/state/gen/State;->callState:I

    goto :goto_27

    :cond_4f
    const/4 v11, 0x0

    :goto_27
    if-eqz v3, :cond_50

    goto :goto_28

    :cond_50
    const/4 v7, 0x0

    goto :goto_29

    :goto_28
    iget v7, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    :goto_29
    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v40

    invoke-virtual {v2}, LX/Pmt;->A0m()LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/Pof;->A00(LX/4Xe;)LX/PnM;

    move-result-object v0

    invoke-virtual {v0}, LX/PnM;->A00()Z

    move-result v49

    const/16 v0, 0x14

    new-instance v5, LX/Mq0;

    invoke-direct {v5, v0, v2, v9}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AbB;

    iget-object v0, v0, LX/AbB;->A00:LX/B2M;

    instance-of v4, v0, LX/AbC;

    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    if-eqz v4, :cond_51

    iget-object v4, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    :goto_2a
    invoke-interface/range {v29 .. v29}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v0, v0, LX/AcO;->A06:Landroid/graphics/Rect;

    move-object/from16 v28, v0

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget v0, v0, LX/AbA;->A02:I

    const/16 v42, 0x0

    if-ne v0, v14, :cond_52

    goto :goto_2b

    :cond_51
    iget-object v4, v0, LX/AcO;->A04:Landroid/graphics/Rect;

    goto :goto_2a

    :goto_2b
    const/16 v42, 0x1

    :cond_52
    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v43

    if-eqz v44, :cond_53

    invoke-direct {v2}, LX/Pp7;->A02()LX/RKL;

    move-result-object v31

    goto :goto_2c

    :cond_53
    const/16 v31, 0x0

    :goto_2c
    const/high16 v0, 0x3fe00000    # 1.75f

    cmpg-float v0, v25, v0

    if-eqz v0, :cond_54

    const v0, 0x40333333    # 2.8f

    cmpg-float v0, v25, v0

    const/16 v45, 0x0

    if-nez v0, :cond_55

    :cond_54
    const/16 v45, 0x1

    :cond_55
    iget-object v0, v2, LX/Pp7;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v46

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    invoke-virtual {v0}, LX/AbA;->GaS()Z

    move-result v47

    iget-object v0, v2, LX/Pp7;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    new-instance v0, LX/PpT;

    move-object/from16 v27, v4

    move-object/from16 v29, v15

    move-object/from16 v30, v1

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v18

    move-object/from16 v35, v13

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move/from16 v38, v11

    move/from16 v39, v7

    move/from16 v50, v9

    move-object/from16 v26, v0

    invoke-direct/range {v26 .. v50}, LX/PpT;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;LX/Ptv;LX/RKL;LX/PnD;LX/PnD;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;IIZZZZZZZZZZZ)V

    const-string v4, "OmniGridViewModelCreator.create"

    const v1, 0x8e0b9bb

    invoke-static {v4, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v1, v55

    iget-object v4, v1, LX/RBS;->A01:LX/Aax;

    if-eqz v4, :cond_56

    iget-object v1, v1, LX/RBS;->A00:LX/PpT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_56

    const v0, 0x581cdf1f

    goto/16 :goto_48

    :cond_56
    move-object/from16 v1, v55

    iput-object v0, v1, LX/RBS;->A00:LX/PpT;

    iget-object v1, v0, LX/PpT;->A09:Ljava/util/List;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/PpT;->A0A:Ljava/util/Map;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/PpT;->A05:LX/Ptv;

    iget-object v7, v0, LX/PpT;->A0B:Ljava/util/Map;

    iget v4, v0, LX/PpT;->A00:I

    move/from16 v52, v4

    iget v4, v0, LX/PpT;->A01:I

    move/from16 v48, v4

    iget-boolean v5, v0, LX/PpT;->A0H:Z

    iget-object v9, v0, LX/PpT;->A02:Landroid/graphics/Rect;

    iget-object v4, v0, LX/PpT;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/PpT;->A07:LX/PnD;

    move-object/from16 v39, v4

    iget-object v4, v0, LX/PpT;->A08:LX/PnD;

    move-object/from16 v38, v4

    iget-boolean v11, v0, LX/PpT;->A0K:Z

    iget-boolean v4, v0, LX/PpT;->A0F:Z

    move/from16 v37, v4

    iget-boolean v13, v0, LX/PpT;->A0I:Z

    iget-boolean v4, v0, LX/PpT;->A0G:Z

    move/from16 v36, v4

    iget-object v4, v0, LX/PpT;->A06:LX/RKL;

    move-object/from16 v35, v4

    iget-boolean v4, v0, LX/PpT;->A0N:Z

    move/from16 v34, v4

    iget-boolean v4, v0, LX/PpT;->A0D:Z

    move/from16 v33, v4

    iget-boolean v15, v0, LX/PpT;->A0L:Z

    iget-boolean v4, v0, LX/PpT;->A0E:Z

    move/from16 v32, v4

    iget-boolean v4, v0, LX/PpT;->A0J:Z

    iget-boolean v0, v0, LX/PpT;->A0M:Z

    move/from16 v31, v0

    const/16 v30, 0x4

    if-eqz v4, :cond_57

    if-eqz v1, :cond_57

    goto/16 :goto_43

    :cond_57
    if-eqz v5, :cond_58

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_58

    move-object/from16 v0, v54

    invoke-static {v0, v8}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    sget-object v25, Lcom/facebook/rtc/views/omnigrid/GridItemType;->SELF_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    new-instance v24, LX/Ptw;

    move-object/from16 v26, v16

    move/from16 v27, v8

    invoke-direct/range {v24 .. v29}, LX/Ptw;-><init>(Lcom/facebook/rtc/views/omnigrid/GridItemType;Ljava/lang/Integer;IJ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    sget-object v34, LX/faw;->A00:LX/faw;

    const/16 v71, 0x7fff

    new-instance v0, LX/Aal;

    move-object/from16 v61, v0

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move-object/from16 v67, v62

    move-object/from16 v68, v62

    move-object/from16 v69, v62

    move-object/from16 v70, v62

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    invoke-direct/range {v61 .. v75}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    sget-object v1, LX/SNs;->A00:LX/SNs;

    new-instance v5, LX/Aap;

    invoke-direct {v5, v0, v1}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3e800000    # 0.25f

    sget-object v25, LX/Aav;->A00:LX/Aak;

    new-instance v24, LX/Aaw;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v16

    move/from16 v32, v8

    invoke-direct/range {v24 .. v32}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v4, LX/Aax;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v62

    move-object/from16 v31, v24

    invoke-direct/range {v28 .. v34}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_45

    :cond_58
    if-nez v1, :cond_59

    invoke-static {}, LX/PpN;->A00()LX/Aax;

    move-result-object v4

    goto/16 :goto_45

    :cond_59
    iget-object v6, v1, LX/Ptv;->A00:Ljava/lang/String;

    move-object/from16 v4, v54

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_2d
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-boolean v4, v1, LX/Ptv;->A01:Z

    :goto_2e
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v46

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_5a

    sget-object v43, Lcom/facebook/rtc/views/omnigrid/GridItemType;->SELF_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    goto :goto_2f

    :cond_5a
    sget-object v43, Lcom/facebook/rtc/views/omnigrid/GridItemType;->PEER_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    :goto_2f
    if-eqz v4, :cond_5b

    goto :goto_30

    :cond_5b
    move-object/from16 v44, v16

    goto :goto_31

    :goto_30
    sget-object v44, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_31
    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v45, v0, 0x1

    new-instance v0, LX/Ptw;

    move-object/from16 v42, v0

    invoke-direct/range {v42 .. v47}, LX/Ptw;-><init>(Lcom/facebook/rtc/views/omnigrid/GridItemType;Ljava/lang/Integer;IJ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5c
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ptv;

    if-eqz v4, :cond_5d

    iget-boolean v4, v4, LX/Ptv;->A01:Z

    goto :goto_2e

    :cond_5d
    const/4 v4, 0x0

    goto :goto_2e

    :cond_5e
    new-instance v29, Ljava/util/ArrayList;

    move-object/from16 v0, v29

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v0, v1, LX/Ptv;->A01:Z

    if-nez v0, :cond_5f

    const/16 v28, 0x0

    if-eqz v11, :cond_60

    :cond_5f
    const/16 v28, 0x1

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    const/16 v27, 0x1

    if-eq v0, v14, :cond_61

    :cond_60
    const/16 v27, 0x0

    :cond_61
    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_62

    invoke-interface/range {v29 .. v29}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    goto :goto_32

    :cond_62
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_63
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    iget-object v1, v0, LX/Ptw;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_63

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_63

    goto/16 :goto_46

    :cond_64
    const/16 v26, 0x1

    if-eq v4, v12, :cond_65

    :goto_32
    const/16 v26, 0x0

    :cond_65
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10102f8000a2b63L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v50

    if-nez v27, :cond_66

    if-nez v50, :cond_66

    sget-object v64, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_LEFT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    goto :goto_33

    :cond_66
    sget-object v64, Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;->TOP_RIGHT:Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;

    :goto_33
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    const/16 v25, 0x0

    if-ne v0, v14, :cond_67

    const/16 v25, 0x1

    :cond_67
    if-eqz v28, :cond_68

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    const/16 v24, 0x1

    if-gt v0, v14, :cond_69

    :cond_68
    const/16 v24, 0x0

    :cond_69
    if-eqz v15, :cond_6a

    goto :goto_34

    :cond_6a
    const/high16 v5, 0x3e800000    # 0.25f

    const v4, 0x3f0f5c29    # 0.56f

    goto :goto_35

    :goto_34
    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v14, :cond_6a

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Ptw;

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v0

    if-nez v0, :cond_6b

    :cond_6c
    check-cast v4, LX/Ptw;

    if-eqz v4, :cond_6a

    iget-object v1, v4, LX/Ptw;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v16

    if-eq v1, v0, :cond_6a

    iget-wide v0, v4, LX/Ptw;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-eqz v1, :cond_6a

    iget v0, v1, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->height:I

    if-lez v0, :cond_6a

    iget v1, v1, Lcom/facebook/rtc/views/omnigrid/GridItemSize;->width:I

    if-lez v1, :cond_6a

    int-to-float v4, v1

    int-to-float v0, v0

    div-float/2addr v4, v0

    const v0, 0x3d0f5c29    # 0.035f

    div-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    :goto_35
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v49

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v1, 0x7

    const/4 v4, 0x0

    move/from16 v0, v48

    if-ne v0, v1, :cond_6d

    const/4 v4, 0x1

    :cond_6d
    if-eqz v25, :cond_6e

    if-eqz v26, :cond_6e

    if-nez v28, :cond_6e

    const/4 v6, 0x1

    if-nez v4, :cond_6f

    :cond_6e
    const/4 v6, 0x0

    if-eqz v25, :cond_6f

    if-eqz v26, :cond_6f

    if-eqz v28, :cond_6f

    if-eqz v4, :cond_6f

    const/4 v5, 0x1

    if-nez v15, :cond_70

    :cond_6f
    const/4 v5, 0x0

    :cond_70
    move/from16 v1, v52

    move/from16 v0, v30

    if-eq v1, v0, :cond_71

    if-nez v37, :cond_71

    if-eqz v13, :cond_76

    if-eqz v11, :cond_76

    :cond_71
    :goto_36
    if-eqz v13, :cond_75

    move-object/from16 v4, v38

    :goto_37
    if-eqz v5, :cond_72

    if-eqz v50, :cond_72

    const v0, 0x3f09374c    # 0.536f

    mul-float v49, v49, v0

    :cond_72
    if-nez v6, :cond_73

    if-eqz v5, :cond_74

    :cond_73
    const/high16 v48, 0x3f800000    # 1.0f

    if-nez v50, :cond_7b

    :cond_74
    move/from16 v48, v7

    goto :goto_38

    :cond_75
    sget-object v4, LX/PnD;->A00:LX/PnD;

    goto :goto_37

    :cond_76
    if-nez v6, :cond_77

    if-eqz v5, :cond_78

    :cond_77
    if-eqz v50, :cond_78

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_36

    :cond_78
    if-nez v27, :cond_79

    if-eqz v24, :cond_71

    :cond_79
    if-eqz v34, :cond_7a

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_36

    :cond_7a
    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_36

    :cond_7b
    :goto_38
    iget v0, v9, Landroid/graphics/Rect;->left:I

    new-instance v1, LX/Aak;

    invoke-direct {v1, v0}, LX/Aak;-><init>(I)V

    new-instance v7, LX/Ptx;

    move-object/from16 v0, v39

    invoke-direct {v7, v1, v0}, LX/Ptx;-><init>(LX/PnD;LX/PnD;)V

    iget v1, v9, Landroid/graphics/Rect;->top:I

    new-instance v0, LX/Aak;

    invoke-direct {v0, v1}, LX/Aak;-><init>(I)V

    new-instance v6, LX/Ptx;

    invoke-direct {v6, v0, v4}, LX/Ptx;-><init>(LX/PnD;LX/PnD;)V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    new-instance v1, LX/Aak;

    invoke-direct {v1, v0}, LX/Aak;-><init>(I)V

    new-instance v5, LX/Ptx;

    move-object/from16 v0, v39

    invoke-direct {v5, v1, v0}, LX/Ptx;-><init>(LX/PnD;LX/PnD;)V

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    new-instance v1, LX/Aak;

    invoke-direct {v1, v0}, LX/Aak;-><init>(I)V

    new-instance v4, LX/Ptx;

    move-object/from16 v0, v38

    invoke-direct {v4, v1, v0}, LX/Ptx;-><init>(LX/PnD;LX/PnD;)V

    new-instance v42, LX/Aaw;

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v5

    move-object/from16 v46, v4

    move-object/from16 v47, v16

    invoke-direct/range {v42 .. v50}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->size()I

    move-result v5

    new-instance v11, LX/Aak;

    invoke-direct {v11, v8}, LX/Aak;-><init>(I)V

    new-instance v9, LX/Aak;

    invoke-direct {v9, v8}, LX/Aak;-><init>(I)V

    new-instance v7, LX/Aak;

    invoke-direct {v7, v8}, LX/Aak;-><init>(I)V

    if-eqz v33, :cond_7c

    if-nez v13, :cond_7c

    goto :goto_39

    :cond_7c
    new-instance v4, LX/Aak;

    invoke-direct {v4, v8}, LX/Aak;-><init>(I)V

    if-eqz v13, :cond_7d

    new-instance v1, LX/Aak;

    invoke-direct {v1, v8}, LX/Aak;-><init>(I)V

    sget-object v0, LX/PuU;->A00:LX/PuU;

    goto :goto_3b

    :goto_39
    new-instance v4, LX/Aak;

    invoke-direct {v4, v12}, LX/Aak;-><init>(I)V

    :cond_7d
    const v0, 0x7f1a0005

    new-instance v1, LX/PpR;

    invoke-direct {v1, v0}, LX/PpR;-><init>(I)V

    if-eqz v36, :cond_7e

    goto :goto_3a

    :cond_7e
    sget-object v0, LX/SNp;->A00:LX/SNp;

    goto :goto_3b

    :goto_3a
    sget-object v0, LX/SNo;->A00:LX/SNo;

    :goto_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/Aak;

    invoke-direct {v6, v8}, LX/Aak;-><init>(I)V

    if-eqz v13, :cond_80

    if-ne v5, v14, :cond_80

    if-nez v32, :cond_7f

    if-eqz v31, :cond_80

    :cond_7f
    const/16 v74, 0x1

    goto :goto_3c

    :cond_80
    const/16 v74, 0x0

    :goto_3c
    sget-object v5, LX/SNl;->A00:LX/SNl;

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_82

    invoke-interface/range {v40 .. v40}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v35

    :cond_81
    :goto_3d
    const/16 v73, 0x1c80

    new-instance v5, LX/Aal;

    move-object/from16 v63, v5

    move-object/from16 v65, v11

    move-object/from16 v66, v9

    move-object/from16 v67, v7

    move-object/from16 v68, v4

    move-object/from16 v69, v1

    move-object/from16 v70, v1

    move-object/from16 v71, v6

    move-object/from16 v72, v35

    move/from16 v75, v36

    move/from16 v76, v8

    move/from16 v77, v8

    invoke-direct/range {v63 .. v77}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    new-instance v6, LX/Aap;

    invoke-direct {v6, v5, v0}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3e

    :cond_82
    if-nez v36, :cond_81

    const/16 v35, 0x0

    goto :goto_3d

    :goto_3e
    const/high16 v9, -0x1000000

    if-eqz v15, :cond_88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_83
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/Ptw;

    invoke-virtual {v4}, LX/Ptw;->A00()Z

    move-result v4

    if-nez v4, :cond_83

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3f

    :cond_84
    const/16 v71, 0x7fff

    new-instance v1, LX/Aal;

    move-object/from16 v61, v1

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move-object/from16 v67, v62

    move-object/from16 v68, v62

    move-object/from16 v69, v62

    move-object/from16 v70, v62

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    invoke-direct/range {v61 .. v75}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    sget-object v5, LX/SNm;->A00:LX/SNm;

    new-instance v4, LX/Aap;

    invoke-direct {v4, v1, v5}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/BED;

    invoke-direct {v5, v4, v0}, LX/BED;-><init>(LX/Aap;Ljava/util/List;)V

    invoke-static/range {v53 .. v53}, LX/3B2;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static/range {v53 .. v53}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_40
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40

    :cond_85
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_86
    :goto_41
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/Ptw;

    invoke-virtual {v7}, LX/Ptw;->A00()Z

    move-result v7

    if-eqz v7, :cond_86

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_87
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v4, LX/Aax;

    move-object/from16 v29, v0

    move-object/from16 v30, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v42

    invoke-direct/range {v24 .. v30}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_45

    :cond_88
    invoke-interface/range {v53 .. v53}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {v53 .. v53}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_89

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_89
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    new-instance v4, LX/Aax;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v62

    move-object/from16 v27, v42

    move-object/from16 v30, v0

    invoke-direct/range {v24 .. v30}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_45

    :goto_43
    iget-object v0, v1, LX/Ptv;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v28

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptv;

    if-eqz v0, :cond_8b

    iget-object v0, v0, LX/Ptv;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :goto_44
    iget-boolean v0, v1, LX/Ptv;->A01:Z

    if-eqz v0, :cond_8a

    sget-object v25, Lcom/facebook/rtc/views/omnigrid/GridItemType;->SELF_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v24, LX/Ptw;

    move/from16 v27, v8

    invoke-direct/range {v24 .. v29}, LX/Ptw;-><init>(Lcom/facebook/rtc/views/omnigrid/GridItemType;Ljava/lang/Integer;IJ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    sget-object v34, LX/faw;->A00:LX/faw;

    const/16 v71, 0x7fff

    new-instance v0, LX/Aal;

    move-object/from16 v61, v0

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move-object/from16 v67, v62

    move-object/from16 v68, v62

    move-object/from16 v69, v62

    move-object/from16 v70, v62

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    invoke-direct/range {v61 .. v75}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    sget-object v1, LX/SNr;->A00:LX/SNr;

    new-instance v5, LX/Aap;

    invoke-direct {v5, v0, v1}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3e800000    # 0.25f

    sget-object v25, LX/Aav;->A00:LX/Aak;

    new-instance v24, LX/Aaw;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v16

    move/from16 v32, v8

    invoke-direct/range {v24 .. v32}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v4, LX/Aax;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v62

    move-object/from16 v31, v24

    invoke-direct/range {v28 .. v34}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    :goto_45
    move-object/from16 v0, v55

    iput-object v4, v0, LX/RBS;->A01:LX/Aax;

    goto :goto_47

    :cond_8a
    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    sget-object v25, Lcom/facebook/rtc/views/omnigrid/GridItemType;->PEER_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    new-instance v24, LX/Ptw;

    move-object/from16 v26, v16

    move/from16 v27, v12

    invoke-direct/range {v24 .. v29}, LX/Ptw;-><init>(Lcom/facebook/rtc/views/omnigrid/GridItemType;Ljava/lang/Integer;IJ)V

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    sget-object v34, LX/faw;->A00:LX/faw;

    const/16 v71, 0x7fff

    new-instance v0, LX/Aal;

    move-object/from16 v61, v0

    move-object/from16 v63, v62

    move-object/from16 v64, v62

    move-object/from16 v65, v62

    move-object/from16 v66, v62

    move-object/from16 v67, v62

    move-object/from16 v68, v62

    move-object/from16 v69, v62

    move-object/from16 v70, v62

    move/from16 v72, v8

    move/from16 v73, v8

    move/from16 v74, v8

    move/from16 v75, v8

    invoke-direct/range {v61 .. v75}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    sget-object v1, LX/SNq;->A00:LX/SNq;

    new-instance v5, LX/Aap;

    invoke-direct {v5, v0, v1}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x3e800000    # 0.25f

    sget-object v25, LX/Aav;->A00:LX/Aak;

    new-instance v24, LX/Aaw;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v16

    move/from16 v32, v8

    invoke-direct/range {v24 .. v32}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v4, LX/Aax;

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v62

    move-object/from16 v31, v24

    invoke-direct/range {v28 .. v34}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    goto :goto_45

    :cond_8b
    const/4 v4, 0x0

    goto/16 :goto_44

    :goto_46
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :goto_47
    const v0, -0x6a0e2bad
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_48
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v3, :cond_8c

    goto :goto_49

    :cond_8c
    const/4 v1, 0x0

    goto :goto_4a

    :goto_49
    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    if-eqz v0, :cond_8c

    iget-object v1, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userId:Ljava/lang/String;

    :goto_4a
    sget-object v0, LX/j6b;->A00:LX/MgB;

    const/4 v6, 0x7

    if-eqz v3, :cond_8d

    iget v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/16 v57, 0x1

    if-eq v0, v6, :cond_8e

    :cond_8d
    const/16 v57, 0x0

    if-eqz v3, :cond_8f

    :cond_8e
    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/16 v58, 0x1

    if-eq v0, v12, :cond_90

    :cond_8f
    const/16 v58, 0x0

    :cond_90
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->size()I

    move-result v52

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_91

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_91

    const/16 v53, 0x0

    goto :goto_4b

    :cond_91
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v53, 0x0

    :cond_92
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_92

    add-int/lit8 v53, v53, 0x1

    if-gez v53, :cond_92

    goto :goto_4d

    :cond_93
    :goto_4b
    iget-object v5, v4, LX/Aax;->A04:Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_94

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_94

    goto :goto_4c

    :cond_94
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/16 v54, 0x0

    :cond_95
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_96

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ptw;

    invoke-virtual {v1}, LX/Ptw;->A00()Z

    move-result v1

    if-eqz v1, :cond_95

    add-int/lit8 v54, v54, 0x1

    if-gez v54, :cond_95

    goto :goto_4d

    :goto_4c
    const/16 v54, 0x0

    :cond_96
    if-eqz v0, :cond_97

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_97

    const/16 v55, 0x0

    goto :goto_4e

    :cond_97
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v55, 0x0

    :cond_98
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ptw;

    invoke-virtual {v0}, LX/Ptw;->A00()Z

    move-result v0

    if-nez v0, :cond_98

    add-int/lit8 v55, v55, 0x1

    if-gez v55, :cond_98

    :goto_4d
    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_56

    :cond_99
    :goto_4e
    const-string v24, ","

    const/16 v0, 0x144

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    const/16 v65, 0x0

    const-string v25, ""

    const/16 v29, -0x1

    move-object/from16 v26, v25

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    invoke-static/range {v24 .. v29}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v50

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    iget v5, v0, LX/AbA;->A02:I

    if-eqz v17, :cond_9a

    move-object/from16 v0, v17

    iget v0, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    const/16 v59, 0x1

    if-eq v0, v14, :cond_9b

    :cond_9a
    const/16 v59, 0x0

    :cond_9b
    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v61

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v0

    invoke-virtual {v0}, LX/AbA;->GaS()Z

    move-result v63

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->ADS()Z

    move-result v64

    invoke-interface/range {v56 .. v56}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Sa0;

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_9c

    invoke-interface {v0}, LX/SaP;->getType()I

    move-result v1

    const/16 v0, 0x18

    if-ne v1, v0, :cond_9c

    const/16 v65, 0x1

    :cond_9c
    new-instance v0, LX/PpV;

    move-object/from16 v49, v0

    move/from16 v56, v5

    move/from16 v62, v41

    invoke-direct/range {v49 .. v65}, LX/PpV;-><init>(Ljava/lang/String;IIIIIIZZZZZZZZZ)V

    iget-boolean v1, v0, LX/PpV;->A04:Z

    if-eqz v1, :cond_a2

    iget-boolean v1, v0, LX/PpV;->A06:Z

    if-eqz v1, :cond_a2

    iget-boolean v1, v0, LX/PpV;->A05:Z

    if-eqz v1, :cond_a1

    iget-boolean v1, v0, LX/PpV;->A07:Z

    if-eqz v1, :cond_a1

    iget v1, v0, LX/PpV;->A00:I

    if-eq v1, v12, :cond_9d

    sget-object v8, LX/joD;->A0C:LX/joD;

    :goto_4f
    sget-object v7, LX/j6b;->A00:LX/MgB;

    const/16 v5, 0xc

    new-instance v1, LX/VNo;

    invoke-direct {v1, v0, v8, v5}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    goto :goto_50

    :cond_9d
    iget v1, v0, LX/PpV;->A03:I

    if-eq v1, v12, :cond_9e

    sget-object v8, LX/joD;->A04:LX/joD;

    goto :goto_4f

    :cond_9e
    iget v1, v0, LX/PpV;->A02:I

    if-eq v1, v12, :cond_9f

    sget-object v8, LX/joD;->A03:LX/joD;

    goto :goto_4f

    :cond_9f
    iget v1, v0, LX/PpV;->A01:I

    if-eq v1, v12, :cond_a0

    sget-object v8, LX/joD;->A07:LX/joD;

    goto :goto_4f

    :cond_a0
    sget-object v8, LX/joD;->A09:LX/joD;

    goto :goto_4f

    :cond_a1
    sget-object v8, LX/joD;->A08:LX/joD;

    goto :goto_4f

    :cond_a2
    :goto_50
    if-eqz v3, :cond_a6

    iget v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    if-ne v0, v6, :cond_a6

    iget-object v0, v3, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v12, :cond_a6

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v14, :cond_a6

    invoke-interface/range {v79 .. v79}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-nez v0, :cond_a6

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_a4

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a4

    :cond_a3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1010533015b4861L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_51

    :cond_a4
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    if-eqz v1, :cond_a5

    sget-object v0, LX/R4k;->A00:Lcom/facebook/rtc/views/omnigrid/GridItemSize;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_52

    :goto_51
    const/16 v83, 0x1

    if-nez v0, :cond_a7

    :cond_a6
    :goto_52
    const/16 v83, 0x0

    :cond_a7
    new-instance v0, LX/PpU;

    move-object/from16 v74, v0

    move-object/from16 v75, v22

    move-object/from16 v76, v81

    move-object/from16 v77, v4

    move-object/from16 v79, v20

    move/from16 v81, p0

    invoke-direct/range {v74 .. v88}, LX/PpU;-><init>(Landroid/graphics/Rect;LX/B2M;LX/Aax;Ljava/lang/Integer;Ljava/util/Set;IIZZZZZZZ)V

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v4

    iget v3, v10, LX/PpP;->A00:I

    iget v1, v4, LX/AbA;->A07:I

    if-eq v1, v3, :cond_ac

    const/4 v6, 0x0

    if-lt v1, v14, :cond_a8

    const/4 v6, 0x1

    :cond_a8
    iput v3, v4, LX/AbA;->A07:I

    iget-object v5, v4, LX/AbA;->A0Y:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AuW;

    invoke-virtual {v1}, LX/AuW;->A03()V

    goto :goto_53

    :cond_a9
    iget v3, v4, LX/AbA;->A07:I

    const/4 v1, 0x0

    if-lt v3, v14, :cond_aa

    const/4 v1, 0x1

    :cond_aa
    if-eq v1, v6, :cond_ab

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_54
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ab

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AuW;

    invoke-virtual {v1}, LX/AuW;->A0A()V

    goto :goto_54

    :cond_ab
    invoke-static {v4}, LX/AbA;->A00(LX/AbA;)V

    :cond_ac
    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/AbA;->A02(Lcom/google/common/collect/ImmutableList;)V

    if-eqz v17, :cond_af

    move-object/from16 v1, v17

    iget v1, v1, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->mode:I

    if-ne v1, v14, :cond_af

    invoke-static {v2}, LX/Pp7;->A01(LX/Pp7;)LX/AbA;

    move-result-object v1

    iget v3, v1, LX/AbA;->A02:I

    move/from16 v1, v21

    if-eq v3, v1, :cond_af

    invoke-static/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v1, v2, LX/Pp7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v3, v1, :cond_ad

    iget-object v1, v2, LX/Pp7;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_af

    :cond_ad
    iget-object v1, v2, LX/Pp7;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v1, v1, LX/6JB;->A1B:LX/21m;

    iget-object v5, v1, LX/21m;->A07:LX/Ael;

    if-eqz v5, :cond_ae

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, LX/PuN;

    invoke-direct {v1, v4, v14}, LX/PuN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_ae
    iput-object v6, v2, LX/Pp7;->A01:Lcom/google/common/collect/ImmutableList;

    :cond_af
    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    const v0, 0x41338db4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_55
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x7a5275ab

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_58

    :cond_b0
    invoke-static {v0, v1}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_56
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_58

    :goto_57
    :try_start_4
    const-string v0, "Unhandled inCallState: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_58
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6fda94f4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/Pp7;Z)V
    .locals 4

    iget-boolean v0, p0, LX/Pp7;->A04:Z

    if-eq p1, v0, :cond_0

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Pmt;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    :goto_0
    const-string v2, "MultiParticipantRsysPresenter"

    if-nez v3, :cond_2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[CA2D][SelfViewWindow] grid: CodecavatarstatesyncApi unavailable, dropping request=%s"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    iput-boolean p1, p0, LX/Pp7;->A04:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[CA2D][SelfViewWindow] grid: setSelfAvatarLiveWindowRequested(%s)"

    invoke-static {v2, v0, v1}, LX/4q1;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setSelfAvatarLiveWindowRequested(Z)V

    return-void
.end method
