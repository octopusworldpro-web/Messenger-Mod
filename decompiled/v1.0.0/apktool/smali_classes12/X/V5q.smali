.class public final LX/V5q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatFontCustomizationPickerFragment$benefitsListener$1$onActiveBenefitsUpdated$1"


# instance fields
.field public final synthetic A00:LX/T26;


# direct methods
.method public constructor <init>(LX/T26;)V
    .locals 0

    iput-object p1, p0, LX/V5q;->A00:LX/T26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/V5q;->A00:LX/T26;

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v3, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_3

    iget-boolean v2, v4, LX/T26;->A04:Z

    iget-object v0, v4, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/UYS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iput-boolean v0, v4, LX/T26;->A04:Z

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/T26;->A03(LX/T26;)LX/TbD;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0a(LX/1HM;)V

    :cond_1
    if-nez v2, :cond_3

    iget-boolean v0, v4, LX/T26;->A04:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/T26;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/Lka;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    return-void
.end method
