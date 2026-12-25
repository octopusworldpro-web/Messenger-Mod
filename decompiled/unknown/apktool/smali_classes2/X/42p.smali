.class public final LX/42p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadsOpenHelper$openChatHead$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2VO;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p2, p0, LX/42p;->A01:LX/2VO;

    iput-object p1, p0, LX/42p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/42p;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/42p;->A01:LX/2VO;

    iget-object v1, p0, LX/42p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/42p;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v2, v0}, LX/2VO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/2VO;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
