.class public final LX/SIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserThreadIntentHandler$openResolvedOneToOneThread$1$onFailure$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/SZz;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/SZz;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p4, p0, LX/SIN;->A03:LX/SZz;

    iput-object p3, p0, LX/SIN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/SIN;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/SIN;->A01:Landroid/content/Intent;

    iput-object p5, p0, LX/SIN;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SIN;->A03:LX/SZz;

    iget-object v3, p0, LX/SIN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/SIN;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/SIN;->A01:Landroid/content/Intent;

    iget-object v0, p0, LX/SIN;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v4, v2, v1, v3, v0}, LX/SZz;->Ft8(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
