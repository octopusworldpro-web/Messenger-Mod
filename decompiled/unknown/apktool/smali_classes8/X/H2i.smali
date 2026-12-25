.class public final LX/H2i;
.super LX/cIB;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalMediaFolderLoader"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/JUM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/H2i;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/H2i;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Ljava/lang/Object;)LX/6Pl;
    .locals 1

    sget-object v0, LX/cIB;->A03:LX/6Pl;

    return-object v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    check-cast p1, Lcom/facebook/messaging/media/folder/LoadFolderParams;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "load_folder_params_key"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/H2i;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    sget-object v4, LX/H2i;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p0, LX/H2i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v7, -0x2b0e38f1

    const-string v6, "load_local_folders"

    const/4 v1, 0x1

    invoke-static/range {v2 .. v7}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq0;->A0F(LX/4U9;Z)LX/4OA;

    move-result-object v2

    iget-object v1, p0, LX/H2i;->A03:LX/JUM;

    iget-object v0, p0, LX/H2i;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
