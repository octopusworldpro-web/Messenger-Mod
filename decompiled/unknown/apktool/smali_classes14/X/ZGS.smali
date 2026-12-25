.class public final LX/ZGS;
.super Lcom/facebook/widget/CustomFrameLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/8A5;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ZGS;)V
    .locals 11

    iget-object v2, p1, LX/ZGS;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v4, LX/DUr;

    move-object v5, p0

    invoke-direct {v4, p0, p1, v0}, LX/DUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, p1, LX/ZGS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1409c8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1409c5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f1409c6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v6, 0x0

    const/4 p1, 0x0

    new-instance v3, LX/CPV;

    move-object v8, v6

    invoke-direct/range {v3 .. v12}, LX/CPV;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method
