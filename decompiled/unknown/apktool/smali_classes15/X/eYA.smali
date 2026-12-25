.class public final LX/eYA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt5;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/toggletranslationmenuitem/MessagingInThreadToggleTranslationMenuItemImpl;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/toggletranslationmenuitem/MessagingInThreadToggleTranslationMenuItemImpl;)V
    .locals 0

    iput-object p2, p0, LX/eYA;->A01:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/toggletranslationmenuitem/MessagingInThreadToggleTranslationMenuItemImpl;

    iput-object p1, p0, LX/eYA;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fmc(Ljava/lang/Integer;)V
    .locals 5

    iget-object v2, p0, LX/eYA;->A01:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/toggletranslationmenuitem/MessagingInThreadToggleTranslationMenuItemImpl;

    iget-object v4, p0, LX/eYA;->A00:Landroid/view/View;

    const v1, 0xc124

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/toggletranslationmenuitem/MessagingInThreadToggleTranslationMenuItemImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    :try_start_0
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/toggletranslationmenuitem/MessagingInThreadToggleTranslationMenuItemImpl;->A02:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141cd3

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x1db

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessagingInThreadToggleTranslationMenuItemImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fmd()V
    .locals 0

    return-void
.end method

.method public Fme()V
    .locals 0

    return-void
.end method
