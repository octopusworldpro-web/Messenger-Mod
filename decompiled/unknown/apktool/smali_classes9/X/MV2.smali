.class public final LX/MV2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProactiveWarningBannerCtaHandler$triggerFollowUpActionsScreen$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/9zE;

.field public final synthetic A03:LX/AMz;

.field public final synthetic A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

.field public final synthetic A05:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/AMz;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p4, p0, LX/MV2;->A03:LX/AMz;

    iput-object p2, p0, LX/MV2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MV2;->A00:LX/0Wk;

    iput-object p6, p0, LX/MV2;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, p0, LX/MV2;->A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iput-object p3, p0, LX/MV2;->A02:LX/9zE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LX/MV2;->A03:LX/AMz;

    iget-object v0, v0, LX/AMz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfz;

    iget-object v3, p0, LX/MV2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MV2;->A00:LX/0Wk;

    iget-object v5, p0, LX/MV2;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/MV2;->A04:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/MV2;->A02:LX/9zE;

    sget-object v6, LX/9zB;->A0H:LX/9zB;

    iget-object v9, v0, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A03:Ljava/lang/String;

    invoke-interface/range {v1 .. v9}, LX/Mfz;->GbL(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
