.class public final LX/ewc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarkFolderSeenHelper$submitMarkFolderSeen$1"


# instance fields
.field public final synthetic A00:LX/eQ6;

.field public final synthetic A01:LX/1Cr;


# direct methods
.method public constructor <init>(LX/eQ6;LX/1Cr;)V
    .locals 0

    iput-object p1, p0, LX/ewc;->A00:LX/eQ6;

    iput-object p2, p0, LX/ewc;->A01:LX/1Cr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/ewc;->A00:LX/eQ6;

    iget-object v0, p0, LX/ewc;->A01:LX/1Cr;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v1, "folderName"

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/eQ6;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    iget-object v1, v4, LX/eQ6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x182

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v5, v2, v1}, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;->newInstance(Ljava/lang/String;Landroid/os/Bundle;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/auth/usersession/FbUserSession;)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/ekw;

    invoke-direct {v1, v4, v0}, LX/ekw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/eQ6;->A05:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
