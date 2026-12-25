.class public final LX/VBO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CredentialWebDomainAutofillKt$CredentialWebDomainAutofillEffect$1$1$wrap$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/igj;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/igj;)V
    .locals 0

    iput-object p1, p0, LX/VBO;->A00:Landroid/view/View;

    iput-object p2, p0, LX/VBO;->A01:LX/igj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/VBO;->A00:Landroid/view/View;

    invoke-static {v7}, LX/FBF;->A00(Landroid/view/View;)LX/WAn;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v0, v5, LX/fh9;

    if-eqz v0, :cond_1

    check-cast v5, LX/fh9;

    if-eqz v5, :cond_1

    instance-of v0, v5, LX/Gjf;

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    sget-object v0, LX/Ugb;->A00:LX/Ugb;

    invoke-virtual {v5, v0}, LX/fh9;->A08(LX/ih6;)V

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v6, LX/WAn;

    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v6, LX/WAn;->A00:Landroid/view/View;

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v6, v5, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v4, v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/VBO;->A01:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/WAn;->A00(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
