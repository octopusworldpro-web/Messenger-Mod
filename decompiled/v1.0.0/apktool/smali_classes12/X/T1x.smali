.class public final LX/T1x;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerAccountThemePickerLauncherBackgroundFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T1x;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A1q(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, LX/T1x;->A00:Lcom/facebook/litho/LithoView;

    const-string v0, "lithoView"

    if-nez v4, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p1, :cond_1

    iget-object v0, v1, LX/T1x;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v2, v1, v3, v2}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v7, 0x0

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x5eaeba94

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/T1x;->A00:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/T1x;->A1q(Z)V

    iget-object v1, p0, LX/T1x;->A00:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    const v0, 0x6c5b5c31

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x420b5d76

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
