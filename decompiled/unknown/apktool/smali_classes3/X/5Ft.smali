.class public final LX/5Ft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXi;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/rtc/intent/StartCallIntentHandler;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p3, p0, LX/5Ft;->A03:Lcom/facebook/rtc/intent/StartCallIntentHandler;

    iput-object p2, p0, LX/5Ft;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/5Ft;->A01:Landroid/content/Context;

    iput-wide p5, p0, LX/5Ft;->A00:J

    iput-boolean p7, p0, LX/5Ft;->A05:Z

    iput-object p4, p0, LX/5Ft;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 3

    iget-object v2, p0, LX/5Ft;->A03:Lcom/facebook/rtc/intent/StartCallIntentHandler;

    iget-object v1, p0, LX/5Ft;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Ft;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;)V

    return-void
.end method

.method public FkV(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 10

    move-object v3, p1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    iget-object v4, p0, LX/5Ft;->A03:Lcom/facebook/rtc/intent/StartCallIntentHandler;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/5Ft;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/5Ft;->A01:Landroid/content/Context;

    iget-wide v7, p0, LX/5Ft;->A00:J

    iget-boolean v9, p0, LX/5Ft;->A05:Z

    iget-object v5, p0, LX/5Ft;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/59v;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v6, 0x1

    new-instance v0, LX/5Iq;

    invoke-direct/range {v0 .. v9}, LX/5Iq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/intent/StartCallIntentHandler;Ljava/lang/String;IJZ)V

    invoke-static {v1, v0}, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A01(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/5Ft;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Ft;->A01:Landroid/content/Context;

    invoke-static {v0, v1, v4}, Lcom/facebook/rtc/intent/StartCallIntentHandler;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rtc/intent/StartCallIntentHandler;)V

    return-void
.end method
