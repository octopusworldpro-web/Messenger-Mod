.class public final LX/JNU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeV;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/ITk;

.field public final synthetic A04:LX/9gl;

.field public final synthetic A05:LX/DtX;

.field public final synthetic A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ITk;LX/9gl;LX/DtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)V
    .locals 0

    iput-object p5, p0, LX/JNU;->A05:LX/DtX;

    iput-object p4, p0, LX/JNU;->A04:LX/9gl;

    iput-object p2, p0, LX/JNU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/JNU;->A03:LX/ITk;

    iput-wide p7, p0, LX/JNU;->A00:J

    iput-object p1, p0, LX/JNU;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/JNU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3P(ZLjava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/JNU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/JNU;->A05:LX/DtX;

    iget-object v2, p0, LX/JNU;->A04:LX/9gl;

    iget-object v1, p0, LX/JNU;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/JNU;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4, v2, v3, v0}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9gl;LX/DtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void
.end method

.method public Fit(Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JNU;->A05:LX/DtX;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/DtX;->GIO(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, LX/DtX;->GJI()V

    const-string v0, "biim_suggest_as_you_type"

    invoke-interface {v3, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    iget-object v2, p0, LX/JNU;->A04:LX/9gl;

    iget-object v6, p0, LX/JNU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, LX/9gl;->A01()V

    iget-object v5, p0, LX/JNU;->A03:LX/ITk;

    iget-wide v0, p0, LX/JNU;->A00:J

    iget-object v4, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-virtual {v5, v6, v4, v0, v1}, LX/ITk;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v7, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v6, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A04:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A03:Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-interface {v3}, LX/DtX;->EK9()V

    iget-object v1, p0, LX/JNU;->A01:Landroid/content/Context;

    const v0, 0x7f142eae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f142ead

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;

    invoke-direct {v1, v7, v0, v4}, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    move-object v0, v3

    check-cast v0, LX/75j;

    iget-object v0, v0, LX/75j;->A00:LX/75a;

    invoke-virtual {v0}, LX/75a;->A1t()V

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v0, v5}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v1}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-interface {v3, v0}, LX/DtX;->A7m(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_0
    invoke-virtual {v2}, LX/9gl;->A01()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
