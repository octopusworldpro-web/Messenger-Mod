.class public final LX/3wP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4xJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/3wQ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3wQ;)V
    .locals 0

    iput-object p2, p0, LX/3wP;->A01:LX/3wQ;

    iput-object p1, p0, LX/3wP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Awb(Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, LX/3wP;->A01:LX/3wQ;

    iget-object v0, v0, LX/3wQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5a5;

    iget-object v0, p0, LX/3wP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/5a5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method
