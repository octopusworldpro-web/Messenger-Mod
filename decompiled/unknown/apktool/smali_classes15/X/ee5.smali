.class public final LX/ee5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13X;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/djL;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/djL;)V
    .locals 0

    iput-object p2, p0, LX/ee5;->A01:LX/djL;

    iput-object p1, p0, LX/ee5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/ee5;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/ee5;->A01:LX/djL;

    iget-object v0, v0, LX/djL;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, LX/ee5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/e4V;

    invoke-direct {v0, v1}, LX/e4V;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0
.end method
