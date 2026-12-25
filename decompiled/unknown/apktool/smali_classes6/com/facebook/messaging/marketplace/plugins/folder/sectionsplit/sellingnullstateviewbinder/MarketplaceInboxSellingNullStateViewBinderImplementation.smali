.class public final Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2024e

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sellingnullstateviewbinder/MarketplaceInboxSellingNullStateViewBinderImplementation;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CDa;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p1, LX/3Qx;

    iget-boolean v2, p1, LX/3Qx;->A00:Z

    if-eqz v2, :cond_0

    const/16 v1, 0x3c

    new-instance v0, LX/ShQ;

    invoke-direct {v0, p0, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    :goto_0
    new-instance v1, LX/CDa;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p2, v1, LX/CDa;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v2, v1, LX/CDa;->A02:Z

    iput-object v0, v1, LX/CDa;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
