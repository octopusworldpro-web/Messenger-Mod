.class public final LX/dov;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cNu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/dov;->A00:LX/cNu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/cNu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/cNu;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void
.end method
