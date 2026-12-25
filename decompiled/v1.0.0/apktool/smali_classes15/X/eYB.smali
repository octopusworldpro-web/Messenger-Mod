.class public final LX/eYB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt5;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/13Y;Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/eYB;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/eYB;->A01:LX/13Y;

    iput-object p3, p0, LX/eYB;->A02:Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;

    iput-object p1, p0, LX/eYB;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fmc(Ljava/lang/Integer;)V
    .locals 6

    const v5, 0x43cb79

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v2, p0, LX/eYB;->A02:Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;

    iget-object v4, p0, LX/eYB;->A00:Landroid/view/View;

    const v1, 0xc124

    iget-object v0, v2, Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/translation/plugins/contextmenu/TranslationContextMenuItemImpl;->A03:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f142e9d

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1db

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TranslationContextMenuItem"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/eYB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BuW;

    iget-object v1, p0, LX/eYB;->A03:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1

    sget-object v0, LX/Ctj;->A03:LX/Ctj;

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/BuW;->A08(LX/Ctj;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/Ctj;->A02:LX/Ctj;

    goto :goto_1
.end method

.method public Fmd()V
    .locals 3

    iget-object v0, p0, LX/eYB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BuW;

    iget-object v1, p0, LX/eYB;->A03:Ljava/lang/String;

    sget-object v0, LX/Ctj;->A04:LX/Ctj;

    invoke-virtual {v2, v0, v1}, LX/BuW;->A08(LX/Ctj;Ljava/lang/String;)V

    return-void
.end method

.method public Fme()V
    .locals 3

    iget-object v0, p0, LX/eYB;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BuW;

    iget-object v1, p0, LX/eYB;->A03:Ljava/lang/String;

    sget-object v0, LX/Ctj;->A05:LX/Ctj;

    invoke-virtual {v2, v0, v1}, LX/BuW;->A08(LX/Ctj;Ljava/lang/String;)V

    return-void
.end method
