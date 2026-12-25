.class public final LX/90i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/90R;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/90i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x20227

    new-instance v0, LX/2wR;

    invoke-direct {v0, p2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/90i;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Azx(Landroid/os/Bundle;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    iget-object v3, p0, LX/90i;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1K;

    const/4 v1, 0x2

    new-instance v0, LX/RfK;

    invoke-direct {v0, v4, v1}, LX/RfK;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/M1K;->A00:LX/SYm;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/M1K;

    iget-object v1, p0, LX/90i;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/LQT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/M1K;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LQT;)V

    return-object v4
.end method

.method public synthetic Byr(Landroid/os/Bundle;)LX/DsM;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
