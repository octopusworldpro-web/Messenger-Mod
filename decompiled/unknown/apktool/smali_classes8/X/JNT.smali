.class public final LX/JNT;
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

    iput-object p5, p0, LX/JNT;->A05:LX/DtX;

    iput-object p3, p0, LX/JNT;->A03:LX/ITk;

    iput-object p2, p0, LX/JNT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p7, p0, LX/JNT;->A00:J

    iput-object p1, p0, LX/JNT;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/JNT;->A04:LX/9gl;

    iput-object p6, p0, LX/JNT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3P(ZLjava/lang/Integer;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/JNT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/JNT;->A05:LX/DtX;

    iget-object v2, p0, LX/JNT;->A04:LX/9gl;

    iget-object v1, p0, LX/JNT;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/JNT;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4, v2, v3, v0}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/topsheetcontainer/SAYTTopSheetContainerImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/9gl;LX/DtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    return-void
.end method

.method public Fit(Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2

    iget-object v7, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A07:Ljava/lang/String;

    if-eqz v7, :cond_1

    iget-object v6, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p0, LX/JNT;->A05:LX/DtX;

    const-string v0, "biim_suggest_as_you_type"

    invoke-interface {v5, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    iget-object v4, p0, LX/JNT;->A03:LX/ITk;

    iget-object v3, p0, LX/JNT;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v1, p0, LX/JNT;->A00:J

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-virtual {v4, v3, v0, v1, v2}, LX/ITk;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    iget-object v1, p0, LX/JNT;->A01:Landroid/content/Context;

    const v0, 0x7f1458d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;

    invoke-direct {v1, v7, v6, v0}, Lcom/facebook/messaging/nativepagereply/keyboard/topsheet/model/BusinessInboxComposerTopSheetOpenParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x94

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/DtX;->FtA(Lcom/facebook/messaging/composer/model/ComposerTopSheetOpenParams;Ljava/lang/String;)V

    iget-object v0, p0, LX/JNT;->A04:LX/9gl;

    invoke-virtual {v0}, LX/9gl;->A01()V

    return-void

    :cond_0
    const-string v0, "catalog title must be not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "PreviewImageUrl id must be not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "catalog id must be not null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
