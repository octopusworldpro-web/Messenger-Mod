.class public final LX/Bbf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Ha;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v1, p0, LX/Bbf;->A00:LX/4Ha;

    if-eqz v1, :cond_0

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2JK;

    invoke-virtual {v0, v1}, LX/2JK;->A01(LX/4Ha;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Bbf;->A00:LX/4Ha;

    :cond_0
    return-void
.end method

.method public A01(Lcom/facebook/auth/usersession/FbUserSession;LX/DtD;JJ)V
    .locals 8

    new-instance v0, LX/Gvr;

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-wide v4, p3

    move-wide v6, p5

    invoke-direct/range {v0 .. v7}, LX/Gvr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Bbf;LX/DtD;JJ)V

    iput-object v0, p0, LX/Bbf;->A00:LX/4Ha;

    const/16 v0, 0x43f6

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, LX/Bbf;->A00:LX/4Ha;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
