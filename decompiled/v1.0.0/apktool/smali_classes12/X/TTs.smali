.class public final LX/TTs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A03:LX/fag;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    iget-object v10, p0, LX/TTs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/TTs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/TTs;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v8, :cond_0

    iget-object v8, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :cond_0
    :goto_0
    iget-boolean v7, p0, LX/TTs;->A09:Z

    new-instance v6, LX/UrO;

    invoke-direct {v6, p0}, LX/UrO;-><init>(LX/TTs;)V

    const/16 v0, 0x43

    new-instance v5, LX/UfS;

    invoke-direct {v5, p0, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v4, LX/UfS;

    invoke-direct {v4, p0, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v3, LX/UfS;

    invoke-direct {v3, p0, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    new-instance v2, LX/UfS;

    invoke-direct {v2, p0, v0}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/TTs;->A0A:Z

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/TTc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/TTc;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/TTc;->A00:Landroid/net/Uri;

    iput-boolean v7, v1, LX/TTc;->A09:Z

    iput-object v4, v1, LX/TTc;->A01:Landroid/view/View$OnClickListener;

    iput-object v3, v1, LX/TTc;->A04:Landroid/view/View$OnClickListener;

    iput-boolean v0, v1, LX/TTc;->A08:Z

    iput-object v9, v1, LX/TTc;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/TTc;->A06:LX/Va8;

    iput-object v5, v1, LX/TTc;->A02:Landroid/view/View$OnClickListener;

    iput-object v2, v1, LX/TTc;->A03:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method
