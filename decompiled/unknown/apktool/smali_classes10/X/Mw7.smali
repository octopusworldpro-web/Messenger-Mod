.class public final LX/Mw7;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiVoiceStatusBarFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/5UI;

.field public final A08:LX/PV9;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    new-instance v0, LX/VmW;

    invoke-direct {v0, p0, v2}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A0A:LX/0T4;

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v1

    iput-object v1, p0, LX/Mw7;->A09:LX/0T4;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A04:LX/13Y;

    invoke-static {v1}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const/16 v0, 0x4258

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A03:LX/13Y;

    iget-object v0, p0, LX/Mw7;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const/16 v0, 0x4320

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A0B:LX/13Y;

    const/16 v0, 0x4321

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A02:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A01:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A05:LX/13Y;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    iput-object v0, p0, LX/Mw7;->A07:LX/5UI;

    iget-object v0, p0, LX/Mw7;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const v0, 0x202d7

    invoke-static {v1, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A06:LX/13Y;

    iget-object v0, p0, LX/Mw7;->A09:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    iput-object v0, p0, LX/Mw7;->A08:LX/PV9;

    return-void
.end method

.method public static final A01(LX/Mw7;)LX/5Uv;
    .locals 0

    invoke-static {p0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object p0, p0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0A:LX/OKz;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/OKz;->A02:LX/5Uv;

    return-object p0

    :cond_0
    sget-object p0, LX/5Uv;->A0z:LX/5Uv;

    return-object p0
.end method

.method public static final A02(LX/Mw7;)LX/206;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/Mw7;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/206;

    return-object p0
.end method

.method public static final A03(LX/Mw7;)V
    .locals 14

    iget-object v4, p0, LX/Mw7;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/Mw7;->A09:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x810793000f3727L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v0, v0, LX/3Gk;->A0C:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    :goto_0
    invoke-static {p0}, LX/Mw7;->A02(LX/Mw7;)LX/206;

    move-result-object v0

    iget-object v0, v0, LX/3Gk;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_0

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/20x;

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v12, "00:00"

    :cond_0
    :goto_1
    invoke-static {p0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0U:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzK;

    iget-object v0, v0, LX/NzK;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21G;

    if-eqz v0, :cond_1

    iget-object v11, v0, LX/21G;->A01:Ljava/lang/String;

    if-nez v11, :cond_2

    :cond_1
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzK;

    iget-object v0, v0, LX/NzK;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21G;

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/21G;->A01:Ljava/lang/String;

    :cond_2
    if-nez v11, :cond_4

    :cond_3
    move-object v11, v3

    :cond_4
    iget-object v10, p0, LX/Mw7;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_5

    invoke-static {v2}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    iget-object v0, p0, LX/Mw7;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v0, p0, LX/Mw7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v7

    invoke-static {p0}, LX/Mw7;->A04(LX/Mw7;)Z

    move-result v6

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v5

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v4

    const/16 v0, 0x13

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v3

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v2

    new-instance v0, LX/Mq0;

    invoke-direct {v0, p0}, LX/Mq0;-><init>(LX/Mw7;)V

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/NS6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NS6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/NS6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v1, LX/NS6;->A0A:Z

    iput-boolean v6, v1, LX/NS6;->A0B:Z

    iput-object v12, v1, LX/NS6;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/NS6;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/NS6;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/NS6;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NS6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NS6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NS6;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NS6;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_5
    return-void

    :cond_6
    const-string v12, "0:00"

    goto/16 :goto_1

    :cond_7
    move-object v13, v3

    goto/16 :goto_0
.end method

.method public static final A04(LX/Mw7;)Z
    .locals 2

    invoke-static {p0}, LX/MnE;->A0Y(LX/Mw7;)LX/20n;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/20n;->CaH()LX/Dvv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return p0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x47de2caa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bai;->A07(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/Mw7;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x53e381a

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {p0, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
