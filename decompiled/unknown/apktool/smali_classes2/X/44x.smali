.class public final LX/44x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1c5;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1c5;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/44x;->A01:LX/1c5;

    iput-object p1, p0, LX/44x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/44x;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/44x;->A01:LX/1c5;

    iget-object v0, v0, LX/1c5;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aq6;

    iget-object v1, p0, LX/44x;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/44x;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/aq6;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lorg/apache/http/HttpResponse;

    move-result-object v0

    return-object v0
.end method
