.class public final LX/8zK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerViewCreator$createView$createController$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/8zC;

.field public final synthetic A04:LX/76e;

.field public final synthetic A05:LX/8rc;

.field public final synthetic A06:LX/2yF;

.field public final synthetic A07:LX/2yF;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zC;LX/76e;LX/8rc;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p5, p0, LX/8zK;->A04:LX/76e;

    iput-object p2, p0, LX/8zK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/8zK;->A05:LX/8rc;

    iput-object p7, p0, LX/8zK;->A06:LX/2yF;

    iput-object p3, p0, LX/8zK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/8zK;->A00:Landroid/content/Context;

    iput-object p8, p0, LX/8zK;->A07:LX/2yF;

    iput-object p4, p0, LX/8zK;->A03:LX/8zC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, LX/91S;->A00:LX/91T;

    sget-object v0, LX/91T;->A01:LX/91T;

    new-instance v1, LX/91U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/8zK;->A04:LX/76e;

    iput-object v0, v1, LX/91U;->A02:LX/76e;

    iget-object v0, p0, LX/8zK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/91U;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8zK;->A05:LX/8rc;

    iput-object v0, v1, LX/91U;->A04:LX/8rc;

    iget-object v0, p0, LX/8zK;->A06:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/BVU;

    invoke-virtual {v1, v0}, LX/91U;->A01(LX/BVU;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/91U;->A05:Z

    iget-object v0, p0, LX/8zK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/91U;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/8zK;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/91U;->A00(Landroid/content/Context;)LX/Arz;

    move-result-object v1

    iget-object v0, p0, LX/8zK;->A07:LX/2yF;

    iput-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    iget-object v0, p0, LX/8zK;->A03:LX/8zC;

    iput-object v1, v0, LX/8zC;->A02:LX/91S;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
