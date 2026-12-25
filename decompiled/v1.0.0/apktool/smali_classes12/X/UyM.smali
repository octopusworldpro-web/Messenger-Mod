.class public final LX/UyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xJ;


# instance fields
.field public final synthetic A00:LX/TXx;


# direct methods
.method public constructor <init>(LX/TXx;)V
    .locals 0

    iput-object p1, p0, LX/UyM;->A00:LX/TXx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    new-instance v1, LX/5a5;

    invoke-direct {v1}, LX/5a5;-><init>()V

    iget-object v0, p0, LX/UyM;->A00:LX/TXx;

    iget-object v0, v0, LX/TXx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/5a5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
