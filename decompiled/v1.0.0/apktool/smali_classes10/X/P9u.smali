.class public final LX/P9u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSd;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:LX/Nex;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nex;)V
    .locals 0

    iput-object p2, p0, LX/P9u;->A01:LX/Nex;

    iput-object p1, p0, LX/P9u;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 4

    iget-object v1, p0, LX/P9u;->A01:LX/Nex;

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    iget-object v1, v1, LX/Nex;->A0B:LX/ODz;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/P9u;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v0, v1, LX/ODz;->A00:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/aibot/memory/activity/ManageAiMemorySettingsActivity;->A0N(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
