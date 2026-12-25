.class public final LX/M8Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/M8Y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M8Y;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/M8Y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/M8Y;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/M8Y;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaT(Lcom/facebook/user/model/User;)V
    .locals 10

    move-object v5, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/M8Y;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6yS;

    iget-object v1, p0, LX/M8Y;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M8Y;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/M8Y;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/M8Y;->A04:Lkotlin/jvm/functions/Function1;

    const-wide/16 v8, 0x0

    invoke-static {p1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    invoke-static/range {v0 .. v9}, LX/6yS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6yS;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V

    :cond_0
    return-void
.end method
