.class public final LX/Dk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerPlatformQuickReply$onKeyboardClosed$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/776;

.field public final synthetic A02:LX/Bq2;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/776;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 0

    iput-object p2, p0, LX/Dk5;->A01:LX/776;

    iput-object p1, p0, LX/Dk5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Dk5;->A02:LX/Bq2;

    iput-boolean p5, p0, LX/Dk5;->A04:Z

    iput-object p4, p0, LX/Dk5;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Dk5;->A01:LX/776;

    iget-object v3, p0, LX/Dk5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Dk5;->A02:LX/Bq2;

    iget-boolean v1, p0, LX/Dk5;->A04:Z

    iget-object v0, p0, LX/Dk5;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v4, v3, v2, v0, v1}, LX/776;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    return-void
.end method
