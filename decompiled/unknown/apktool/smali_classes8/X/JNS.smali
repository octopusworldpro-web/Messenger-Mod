.class public final LX/JNS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeV;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Lmw;

.field public final synthetic A04:LX/DtX;

.field public final synthetic A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Lmw;LX/DtX;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)V
    .locals 0

    iput-object p4, p0, LX/JNS;->A04:LX/DtX;

    iput-object p3, p0, LX/JNS;->A03:LX/Lmw;

    iput-object p2, p0, LX/JNS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p6, p0, LX/JNS;->A00:J

    iput-object p5, p0, LX/JNS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/JNS;->A01:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F3P(ZLjava/lang/Integer;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v7, p0, LX/JNS;->A04:LX/DtX;

    const-string v0, "suggested_reply"

    invoke-interface {v7, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/JNS;->A03:LX/Lmw;

    iget-object v2, p0, LX/JNS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/Lmw;->A00()V

    iget-object v6, p0, LX/JNS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/JNS;->A01:Landroid/content/Context;

    const v0, 0x7f145924

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f145925

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/JFk;

    invoke-direct {v3, v2, v1, v0}, LX/JFk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {v7, v3, v6, v5, v4}, LX/DtX;->Gc7(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, p0, LX/JNS;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/JNS;->A01:Landroid/content/Context;

    const v0, 0x7f141c80

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const/4 v3, 0x0

    goto :goto_0
.end method

.method public Fit(Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/JNS;->A04:LX/DtX;

    iget-object v0, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/DtX;->GIO(Ljava/lang/CharSequence;)V

    const-string v0, "suggested_reply"

    invoke-interface {v1, v0}, LX/DtX;->EK8(Ljava/lang/String;)V

    invoke-interface {v1}, LX/DtX;->GJI()V

    iget-object v0, p0, LX/JNS;->A03:LX/Lmw;

    iget-object v6, p0, LX/JNS;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/Lmw;->A00()V

    iget-wide v1, p0, LX/JNS;->A00:J

    iget-object v5, p1, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v0, "biim_smart_suggestions_suggested_replies_accept"

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim"

    invoke-static {v4, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v3, LX/Gxw;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "suggestion_source"

    invoke-virtual {v3, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_data"

    invoke-interface {v4, v3, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "consumer_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/L7a;->A03:LX/L7a;

    const-string v0, "suggestion_type"

    invoke-interface {v4, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method
