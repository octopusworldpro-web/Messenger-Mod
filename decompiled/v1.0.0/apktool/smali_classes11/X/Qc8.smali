.class public final LX/Qc8;
.super LX/IpB;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x38a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/IpB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2822c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Qc8;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 8

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "platform_delete_temp_files_params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/Qc8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RBy;

    if-eqz v7, :cond_0

    iget-object v5, v6, LX/RBy;->A00:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E8;

    sget-object v4, LX/R4b;->A00:LX/0h7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v3

    :try_start_0
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v2

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3E8;

    invoke-virtual {v0, v1, v4}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Qde;

    invoke-direct {v0, v1}, LX/0X5;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2, v3, v7}, LX/0J6;->A0D(LX/0X5;LX/0J6;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, LX/RBy;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/0MY;->A01(Ljava/io/File;)V

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    return-object v0

    :catch_0
    move-exception v1

    const-string v0, "Failed to create SecureFile for platform temp"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
