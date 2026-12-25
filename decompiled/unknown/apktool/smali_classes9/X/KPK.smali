.class public abstract LX/KPK;
.super LX/Lu4;
.source ""

# interfaces
.implements LX/Mfs;


# instance fields
.field public A00:LX/LoM;

.field public A01:LX/2L2;

.field public final A02:LX/1Wa;

.field public final A03:LX/1Wc;


# direct methods
.method public constructor <init>(LX/1Wa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/KPK;->A02:LX/1Wa;

    iget-object v0, p1, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/1Wa;->A0E:LX/1Wc;

    iput-object v0, p0, LX/KPK;->A03:LX/1Wc;

    return-void

    :cond_0
    const-string v0, "Android Context is required!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/KPK;)LX/2L2;
    .locals 1

    iget-object v0, p0, LX/KPK;->A01:LX/2L2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    iput-object v0, p0, LX/KPK;->A01:LX/2L2;

    :cond_0
    return-object v0
.end method

.method public static A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0C(LX/gdG;)LX/LnC;
    .locals 1

    invoke-virtual {p0}, LX/KPK;->A0D()LX/LoM;

    move-result-object v0

    invoke-virtual {v0}, LX/LoM;->A01()LX/Mg9;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    check-cast v0, LX/Uj8;

    invoke-static {v0, p1}, LX/Uj8;->A04(LX/Uj8;LX/VbT;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/LnC;->A02:LX/LnC;

    return-object v0

    :cond_0
    new-instance v0, LX/LnC;

    invoke-direct {v0, p1}, LX/LnC;-><init>(LX/gdG;)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0D()LX/LoM;
    .locals 2

    iget-object v0, p0, LX/KPK;->A00:LX/LoM;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/KPK;->A02:LX/1Wa;

    new-instance v0, LX/LoM;

    invoke-direct {v0, v1}, LX/LoM;-><init>(LX/1Wa;)V

    iput-object v0, p0, LX/KPK;->A00:LX/LoM;

    :cond_0
    return-object v0
.end method

.method public abstract A0E(LX/LKu;)LX/3G4;
.end method

.method public final A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;
    .locals 3

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iput-boolean v0, p0, LX/Lu4;->A00:Z

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/KDA;->A0A(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-static {v0, v1}, LX/LsU;->A00(LX/4PP;LX/1Wa;)LX/LIO;

    move-result-object v1

    iput-object v2, v1, LX/LIO;->A03:LX/1yU;

    iput-object p1, v1, LX/LIO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {p0}, LX/KPK;->A0G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LIO;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/LIO;->A00()LX/LKu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KPK;->AYA(LX/LKu;)LX/3G4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3G4;->A26()LX/1HM;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public A0G()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/KPA;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/KPA;

    instance-of v0, v0, LX/KQI;

    if-eqz v0, :cond_0

    const-string v0, "FDSContextualMessageErrorAddOn"

    return-object v0

    :cond_0
    const-string v0, "FDSIcon"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/KPB;

    if-eqz v0, :cond_2

    const-string v0, "FDSText"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/KPC;

    if-eqz v0, :cond_3

    const-string v0, "FDSTextPairing"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/KQB;

    if-eqz v0, :cond_4

    const-string v0, "FDSPressedStateExperimental"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/KPE;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/KPE;

    instance-of v0, v0, LX/KQN;

    if-eqz v0, :cond_24

    const-string v0, "FDSInstantFeedbackProfilePhotoAddOn"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/KP5;

    if-eqz v0, :cond_6

    const-string v0, "FDSContainedIconButton"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/KPG;

    if-eqz v0, :cond_7

    const-string v0, "FDSButton"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/KP2;

    if-eqz v0, :cond_8

    const-string v0, "FDSIndeterminateProgressRing"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/KP0;

    if-eqz v0, :cond_9

    const-string v0, "FDSContainedIcon"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/KOv;

    if-eqz v0, :cond_a

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, p0, LX/KOl;

    if-eqz v0, :cond_b

    const-string v0, "FDSTable"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/KOs;

    if-eqz v0, :cond_c

    const-string v0, "FDSDeterminateProgressRing"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/KOq;

    if-nez v0, :cond_24

    instance-of v0, p0, LX/KPJ;

    if-eqz v0, :cond_d

    const-string v0, "FDSAppAttributionBadge"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/KOp;

    if-eqz v0, :cond_e

    const-string v0, "FDSBaselineAlignedRow"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/KP6;

    if-eqz v0, :cond_f

    const-string v0, "FDSCardDecorator"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/KOu;

    if-eqz v0, :cond_10

    const-string v0, "JavaFDSNullState"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/KP3;

    if-eqz v0, :cond_11

    const-string v0, "FDSInstantFeedback"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/KOj;

    if-eqz v0, :cond_12

    const-string v0, "FDSInstantFeedbackErrorAddOn"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/KP9;

    if-eqz v0, :cond_13

    const-string v0, "FDSFacepile"

    return-object v0

    :cond_13
    instance-of v0, p0, LX/KOt;

    if-eqz v0, :cond_14

    const-string v0, "JavaFDSFailedLoadingState"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/KOr;

    if-eqz v0, :cond_15

    const-string v0, "FDSInternalSwitch"

    return-object v0

    :cond_15
    instance-of v0, p0, LX/KOx;

    if-eqz v0, :cond_16

    const-string v0, "FDSContextualMessage"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/KOw;

    if-eqz v0, :cond_17

    const-string v0, "FDSHeader"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/KPF;

    if-eqz v0, :cond_18

    const-string v0, "FDSToggleButton"

    return-object v0

    :cond_18
    instance-of v0, p0, LX/KPD;

    if-eqz v0, :cond_19

    const-string v0, "FDSListCell"

    return-object v0

    :cond_19
    instance-of v0, p0, LX/KP4;

    if-eqz v0, :cond_1a

    const-string v0, "FDSButtonGroup"

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/KPH;

    if-eqz v0, :cond_1b

    const-string v0, "FDSToggleListCell"

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/KOn;

    if-eqz v0, :cond_1c

    const-string v0, "FDSPersistentCTA"

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/KOo;

    if-eqz v0, :cond_1d

    const-string v0, "FDSListCellGlimmer"

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/KP7;

    if-eqz v0, :cond_1e

    const-string v0, "FDSInternalIconButton"

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/KOy;

    if-eqz v0, :cond_1f

    const-string v0, "FDSInternalBottomSheetHeader"

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/KP8;

    if-eqz v0, :cond_20

    const-string v0, "FDSInternalActionTextButton"

    return-object v0

    :cond_20
    instance-of v0, p0, LX/KOz;

    if-eqz v0, :cond_21

    const-string v0, "FDSIconToggleButton"

    return-object v0

    :cond_21
    instance-of v0, p0, LX/KOm;

    if-eqz v0, :cond_22

    const-string v0, "FDSContextRow"

    return-object v0

    :cond_22
    instance-of v0, p0, LX/KPI;

    if-eqz v0, :cond_23

    const-string v0, "FDSInternalActionCell"

    return-object v0

    :cond_23
    const-string v0, "ColoredAddOnIcon"

    return-object v0

    :cond_24
    const-string v0, "FDSProfilePhoto"

    return-object v0
.end method

.method public A0H(F)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A0U(F)V

    return-void
.end method

.method public final A0I(F)V
    .locals 2

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A13(I)V

    return-void
.end method

.method public final A0J(F)V
    .locals 2

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A01(F)I

    move-result v1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3G4;->A1C(I)V

    return-void
.end method

.method public final A0K(F)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A0k(F)V

    return-void
.end method

.method public A0L(I)V
    .locals 3

    instance-of v0, p0, LX/KP5;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/KP5;

    iget-object v0, v1, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/KP5;->A06:Ljava/lang/CharSequence;

    return-void

    :cond_0
    instance-of v0, p0, LX/KP8;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/KP8;

    iget-object v0, v2, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    iput-boolean v0, v2, LX/Lu4;->A00:Z

    const/4 v1, 0x0

    :cond_1
    iput-object v1, v2, LX/KP8;->A04:Ljava/lang/String;

    return-void

    :cond_2
    const v1, 0x7f141a2b

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KPK;->A0T(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0M(I)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A15(I)V

    return-void
.end method

.method public final A0N(LX/1Yw;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/KPK;->A01:LX/2L2;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v0}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    iput-object v0, p0, LX/KPK;->A01:LX/2L2;

    :cond_0
    invoke-static {v0, p1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    :cond_1
    return-void
.end method

.method public A0O(LX/2LQ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A1b(LX/2LQ;)V

    return-void
.end method

.method public A0P(LX/2LD;F)V
    .locals 1

    instance-of v0, p0, LX/KPB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KPB;

    invoke-virtual {v0, p1, p2}, LX/KPB;->A0b(LX/2LD;F)V

    return-void

    :cond_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p2}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void
.end method

.method public A0Q(LX/2LD;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/3G4;->A1h(LX/2LD;I)V

    return-void
.end method

.method public A0R(LX/2LD;I)V
    .locals 1

    iget-object v0, p0, LX/KPK;->A03:LX/1Wc;

    invoke-virtual {v0, p2}, LX/1Wc;->A05(I)I

    move-result v0

    invoke-virtual {p0, p1, v0}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void
.end method

.method public final A0S(LX/2aI;)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A1o(LX/2aI;)V

    return-void
.end method

.method public A0T(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public A0U(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/KOv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KOv;

    iput-object p1, v0, LX/KOv;->A07:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A1q(Ljava/lang/Object;)V

    return-void
.end method

.method public A0V(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/KP1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KP1;

    iput-object p1, v0, LX/KP1;->A0D:Ljava/lang/String;

    return-void

    :cond_0
    instance-of v0, p0, LX/KPD;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/KPD;

    iput-object p1, v0, LX/KPD;->A0E:Ljava/lang/String;

    return-void

    :cond_1
    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A1r(Ljava/lang/String;)V

    return-void
.end method

.method public final A0W(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A1t(Ljava/lang/String;)V

    return-void
.end method

.method public final A0X(Z)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A1w(Z)V

    return-void
.end method

.method public final A0Y(Z)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A20(Z)V

    return-void
.end method

.method public bridge synthetic AAv(LX/2LQ;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/KPK;->A0O(LX/2LQ;)V

    return-void
.end method

.method public AYA(LX/LKu;)LX/3G4;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iput-object p1, v3, LX/2yF;->element:Ljava/lang/Object;

    move-object v4, p0

    instance-of v0, p0, LX/KPC;

    if-eqz v0, :cond_7

    check-cast v4, LX/KPC;

    iget-object v0, v4, LX/KPC;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, v4, LX/KPC;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, v4, LX/KPC;->A0A:Ljava/lang/CharSequence;

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/Lu4;->A00:Z

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/Lu4;->A00:Z

    const/4 v7, 0x0

    if-nez v0, :cond_17

    iget-object v6, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v5

    iget-object v4, v5, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v4}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/LKu;

    invoke-virtual {v0}, LX/LKu;->A02()LX/LIO;

    move-result-object v0

    invoke-virtual {v0}, LX/LIO;->A00()LX/LKu;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/KPK;->A0E(LX/LKu;)LX/3G4;

    move-result-object v1

    :goto_2
    check-cast v1, LX/3G4;

    invoke-virtual {p0}, LX/KPK;->A0G()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_17

    sget-boolean v0, LX/1HU;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Kff;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/Kff;->A00:LX/1HM;

    iput-object v3, v1, LX/Kff;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/2L2;->A28(LX/1HM;)V

    :goto_3
    iget-object v1, p0, LX/KPK;->A01:LX/2L2;

    if-nez v1, :cond_16

    return-object v2

    :cond_5
    move-object v2, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/KPK;->A0G()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/VSO;

    invoke-direct {v0, v1, v3, v5, p0}, LX/VSO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, LX/MfW;->Gii(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_7
    instance-of v0, p0, LX/KPG;

    if-eqz v0, :cond_8

    check-cast v4, LX/KPG;

    iget-object v0, v4, LX/KPG;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/KPG;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_8
    instance-of v0, p0, LX/KP9;

    if-eqz v0, :cond_b

    check-cast v4, LX/KP9;

    iget-object v0, v4, LX/KP9;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/L9c;

    iget-boolean v0, v4, LX/KP9;->A0B:Z

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/L9c;->A00:LX/KQL;

    iget-object v0, v1, LX/KPE;->A0E:LX/3E7;

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Lu4;->A00:Z

    :cond_a
    iget-object v0, v1, LX/KPE;->A0B:LX/LAr;

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Lu4;->A00:Z

    goto :goto_4

    :cond_b
    instance-of v0, p0, LX/KOx;

    if-eqz v0, :cond_d

    check-cast v4, LX/KOx;

    iget-object v0, v4, LX/KOx;->A07:LX/KQS;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_c
    iget-object v0, v4, LX/KOx;->A06:LX/KQU;

    iget-object v0, v0, LX/Leh;->A02:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p0, LX/KPF;

    if-eqz v0, :cond_13

    check-cast v4, LX/KPF;

    iget-object v0, v4, LX/KPF;->A09:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/KPF;->A0A:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v2, 0x0

    :cond_f
    iget-object v0, v4, LX/KPF;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/KPF;->A08:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    iget-object v0, v4, LX/KPF;->A00:LX/LnC;

    if-nez v0, :cond_12

    if-nez v2, :cond_4

    iput-boolean v5, v4, LX/Lu4;->A00:Z

    :goto_5
    if-eqz v1, :cond_3

    goto/16 :goto_1

    :cond_12
    if-nez v2, :cond_4

    goto :goto_5

    :cond_13
    instance-of v0, p0, LX/KP4;

    if-eqz v0, :cond_4

    check-cast v4, LX/KP4;

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/KP4;->A05:LX/MgC;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/MgC;->DYh()LX/L6I;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/L6I;->isPrimary:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, LX/KP4;->A06:LX/MgC;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/MgC;->DYh()LX/L6I;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, LX/L6I;->isPrimary:Z

    if-eqz v0, :cond_14

    iput-boolean v5, v4, LX/Lu4;->A00:Z

    :cond_14
    iget-object v0, v4, LX/KP4;->A05:LX/MgC;

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/MgC;->Dzq()LX/L5m;

    move-result-object v2

    :cond_15
    sget-object v1, LX/L5m;->A02:LX/L5m;

    if-ne v2, v1, :cond_4

    iget-object v0, v4, LX/KP4;->A06:LX/MgC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/MgC;->Dzq()LX/L5m;

    move-result-object v0

    if-eq v0, v1, :cond_3

    goto/16 :goto_1

    :cond_16
    invoke-virtual {v2}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    return-object v1

    :cond_17
    return-object v7
.end method

.method public bridge synthetic Ay9(F)V
    .locals 0

    invoke-static {p0, p1}, LX/Lu4;->A0S(LX/KPK;F)V

    return-void
.end method

.method public BH7(LX/LKu;)I
    .locals 7

    instance-of v0, p0, LX/KPC;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/KPC;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/KPC;->A00:LX/L3z;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/KPC;->A02(LX/L3z;)LX/L6J;

    move-result-object v5

    iget-object v0, v4, LX/KPC;->A09:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/KPC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/Lp2;->A02(LX/L3z;Ljava/lang/Integer;)LX/L6J;

    move-result-object v1

    :goto_0
    iget-object v2, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v0, p1, LX/LKu;->A04:LX/4PP;

    invoke-static {v0, v1, v2}, LX/LLc;->A00(LX/4PP;LX/L6J;LX/1Wa;)I

    move-result v6

    iget-object v1, v4, LX/KPC;->A04:LX/L3M;

    sget-object v0, LX/L3M;->A03:LX/L3M;

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/KPC;->A0A:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/LKu;->A04:LX/4PP;

    invoke-static {v0, v5, v2}, LX/LLc;->A00(LX/4PP;LX/L6J;LX/1Wa;)I

    move-result v0

    add-int/2addr v6, v0

    iget-object v1, v4, LX/KPK;->A03:LX/1Wc;

    invoke-static {v3, v2}, LX/KPC;->A00(LX/L3z;LX/1Wa;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_0
    iget-object v0, v4, LX/KPC;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/KPC;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/L3z;->A04:LX/L3z;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/L3z;->A05:LX/L3z;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/Lp2;->A01(LX/L3z;)LX/L6J;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/Lp2;->A00(LX/L3z;)LX/L6J;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v0, p1, LX/LKu;->A04:LX/4PP;

    invoke-static {v0, v5, v1}, LX/LLc;->A00(LX/4PP;LX/L6J;LX/1Wa;)I

    move-result v6

    :cond_4
    return v6

    :cond_5
    const-string v1, "hierarchyLevel not set"

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    instance-of v0, p0, LX/KPB;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/KPB;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v1, p1, LX/LKu;->A04:LX/4PP;

    iget-object v0, v0, LX/KPB;->A03:LX/L6J;

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v2}, LX/LLc;->A00(LX/4PP;LX/L6J;LX/1Wa;)I

    move-result v6

    return v6

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    instance-of v0, p0, LX/KP7;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/KP7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/KPK;->A02:LX/1Wa;

    iget-object v2, p1, LX/LKu;->A04:LX/4PP;

    iget-object v1, p1, LX/LKu;->A02:LX/L3z;

    if-nez v1, :cond_9

    sget-object v1, LX/L3z;->A04:LX/L3z;

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Lp2;->A02(LX/L3z;Ljava/lang/Integer;)LX/L6J;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/LLc;->A00(LX/4PP;LX/L6J;LX/1Wa;)I

    move-result v3

    iget-object v2, v4, LX/KPK;->A03:LX/1Wc;

    iget-object v0, v4, LX/KP7;->A02:LX/L5s;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/L5s;->iconSize:LX/L7x;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v0, LX/L7x;->mSizeDp:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v6

    int-to-float v0, v3

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    add-int/2addr v6, v0

    return v6

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, p0, LX/KP8;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/KP8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/KPK;->A02:LX/1Wa;

    iget-object v1, p1, LX/LKu;->A04:LX/4PP;

    iget-object v0, v0, LX/KP8;->A00:LX/L4d;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/L4d;->hierarchyLevel:LX/L3z;

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p1, LX/LKu;->A02:LX/L3z;

    if-nez v0, :cond_d

    sget-object v0, LX/L3z;->A04:LX/L3z;

    :cond_d
    invoke-static {v0}, LX/KP8;->A00(LX/L3z;)LX/L6J;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/LLc;->A00(LX/4PP;LX/L6J;LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    return v0

    :cond_e
    const/4 v6, 0x0

    return v6
.end method

.method public bridge synthetic ElJ(LX/2LD;F)V
    .locals 1

    instance-of v0, p0, LX/KPB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KPB;

    invoke-virtual {v0, p1, p2}, LX/KPB;->A0b(LX/2LD;F)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/KPK;->A0P(LX/2LD;F)V

    return-void
.end method

.method public bridge synthetic ElM(LX/2LD;I)V
    .locals 1

    instance-of v0, p0, LX/KPB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KPB;

    invoke-virtual {v0, p1, p2}, LX/KPB;->A0d(LX/2LD;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/KPK;->A0Q(LX/2LD;I)V

    return-void
.end method

.method public bridge synthetic Ems(F)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A0b(F)V

    return-void
.end method

.method public bridge synthetic Eon(F)V
    .locals 1

    invoke-static {p0}, LX/KPK;->A0A(LX/KPK;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3G4;->A0e(F)V

    return-void
.end method

.method public bridge synthetic Gou(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, LX/KOv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KOv;

    iput-object p1, v0, LX/KOv;->A07:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/KPK;->A0U(Ljava/lang/Object;)V

    return-void
.end method
