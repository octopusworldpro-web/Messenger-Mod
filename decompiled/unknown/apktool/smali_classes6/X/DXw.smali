.class public final LX/DXw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/9iy;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/9iy;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/DXw;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/DXw;->A02:LX/9iy;

    iput-wide p4, p0, LX/DXw;->A00:J

    iput-object p3, p0, LX/DXw;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 9

    iget-object v3, p0, LX/DXw;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/DXw;->A02:LX/9iy;

    iget-object v4, v2, LX/9iy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, p0, LX/DXw;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v2, LX/9iy;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/DXw;->A03:Ljava/lang/String;

    invoke-static/range {v3 .. v8}, LX/D4f;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
