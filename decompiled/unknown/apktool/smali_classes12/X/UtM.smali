.class public final LX/UtM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final synthetic A00:LX/URZ;

.field public final synthetic A01:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/URZ;Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/UtM;->A00:LX/URZ;

    iput-boolean p4, p0, LX/UtM;->A03:Z

    iput-boolean p5, p0, LX/UtM;->A04:Z

    iput-object p2, p0, LX/UtM;->A01:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    iput-object p3, p0, LX/UtM;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/UtM;->A00:LX/URZ;

    iget-boolean v6, p0, LX/UtM;->A03:Z

    iget-boolean v5, p0, LX/UtM;->A04:Z

    iget-object v4, v0, LX/URZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb4c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/Sfy;->A1B(LX/0bl;)V

    new-instance v2, LX/SzH;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_faq_turned_on"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_blue_dot"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v2, v4}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/UtM;->A01:Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;

    iget-object v2, p0, LX/UtM;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Iw;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/2Iz;->A00(Ljava/lang/String;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/faq/mesettings/BusinessInboxFAQSetting;->A04:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    :cond_1
    return-void
.end method
