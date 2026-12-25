.class public final LX/Wbe;
.super LX/WJf;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickPromotionNativeTemplateFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/WJf;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Wbe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, 0x597eabfc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v9, LX/WUY;

    invoke-direct {v9, v1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/Xku;->A00:LX/Xku;

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/Y3S;

    invoke-direct {v0, p0}, LX/Y3S;-><init>(LX/Wbe;)V

    iput-object v0, v9, LX/WUY;->A00:LX/6O0;

    new-instance v0, LX/YHV;

    invoke-direct {v0, p0}, LX/YHV;-><init>(LX/Wbe;)V

    iput-object v0, v9, LX/WUY;->A01:Ljava/lang/Runnable;

    iget-object v1, p0, LX/Wbe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v7, p0, LX/WJf;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    const-string v6, "Required value was null."

    if-eqz v7, :cond_3

    iget-object v5, p0, LX/WJf;->A06:Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/WJf;->A01:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iget-object v0, v9, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/WVB;->A08(LX/1Wa;)LX/WTm;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/WTm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v2, LX/WTm;->A01:LX/WVB;

    iput-object v7, v1, LX/WVB;->A03:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iput-object v5, v1, LX/WVB;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/WVB;->A02:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, v9, LX/WUY;->A01:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/WTm;->A29(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/WUY;->A00:LX/6O0;

    iput-object v0, v1, LX/WVB;->A04:LX/6O0;

    iput-boolean v3, v1, LX/WVB;->A08:Z

    invoke-virtual {v2}, LX/WTm;->A27()LX/WVB;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, -0x3b3e5b40

    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v9

    :cond_1
    invoke-static {v6}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x3448a579    # -2.4032526E7f

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3b79f10d

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3dbae80a

    :goto_0
    invoke-static {v0, v8}, LX/07F;->A08(II)V

    throw v1

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1
.end method

.method public onResume()V
    .locals 2

    const v0, -0x834029d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/WJf;->onResume()V

    const v0, -0x4b16f6d7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
