.class public final LX/Rwx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:LX/AMZ;

.field public final synthetic A01:LX/5nZ;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/AMZ;LX/5nZ;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Rwx;->A00:LX/AMZ;

    iput-object p3, p0, LX/Rwx;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Rwx;->A01:LX/5nZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 10

    iget-object v5, p0, LX/Rwx;->A00:LX/AMZ;

    iget-object v1, v5, LX/AMZ;->A07:LX/5n9;

    iget-object v0, p0, LX/Rwx;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/data/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v6, p0, LX/Rwx;->A01:LX/5nZ;

    const/4 v7, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v4, :cond_1

    sget-object v4, LX/dCp;->A02:LX/dCp;

    const-string v8, "audio uri download error"

    const/4 v9, 0x1

    :goto_0
    invoke-static/range {v4 .. v9}, LX/AMZ;->A02(LX/dCp;LX/AMZ;LX/5nZ;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, v5, LX/AMZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34015

    const/4 v9, 0x1

    invoke-static {v3, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mpy;

    iget-object v0, v0, LX/Mpy;->A00:LX/4Px;

    invoke-interface {v0, v4}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v6}, LX/AMZ;->A01(Landroid/net/Uri;LX/AMZ;LX/5nZ;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/dCp;->A02:LX/dCp;

    const-string v8, "audio uri download error"

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/AMZ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_4
    iget-object v0, v5, LX/AMZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cOK;

    new-instance v0, LX/cOL;

    invoke-direct {v0, v2, v4}, LX/cOL;-><init>(ZLandroid/net/Uri;)V

    invoke-virtual {v1, v3, v0}, LX/cOK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/cOL;)LX/1F0;

    move-result-object v4

    iput-object v4, v5, LX/AMZ;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v5, LX/AMZ;->A05:LX/13Y;

    invoke-static {v0}, LX/PlM;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    const/16 v0, 0x9

    new-instance v2, LX/SPc;

    invoke-direct {v2, v6, v5, v0}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/SPc;

    invoke-direct {v0, v6, v5, v1}, LX/SPc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v2, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
.end method
