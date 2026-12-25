.class public final LX/Ae2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW7;


# instance fields
.field public A00:LX/Ae5;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/AdL;

.field public final A03:LX/Ae3;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4299

    new-instance v4, LX/2wP;

    invoke-direct {v4, v0}, LX/2wP;-><init>(I)V

    const v0, 0x101de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ae3;

    iput-object v3, p0, LX/Ae2;->A03:LX/Ae3;

    const/16 v0, 0x4001

    new-instance v2, LX/2wP;

    invoke-direct {v2, v0}, LX/2wP;-><init>(I)V

    const v0, 0x101d7

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AdL;

    iput-object v0, p0, LX/Ae2;->A02:LX/AdL;

    iput-object p1, p0, LX/Ae2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/Ae4;

    invoke-direct {v1, v2}, LX/Ae4;-><init>(LX/13X;)V

    new-instance v0, LX/Ae5;

    invoke-direct {v0, p1, v1, v3, v4}, LX/Ae5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Ae4;LX/Ae3;LX/0cF;)V

    iput-object v0, p0, LX/Ae2;->A00:LX/Ae5;

    return-void
.end method


# virtual methods
.method public Btn(J)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/Ae2;->A00:LX/Ae5;

    invoke-virtual {v0, p1, p2}, LX/Ae5;->Btn(J)LX/0cF;

    move-result-object v0

    return-object v0
.end method

.method public C47()LX/0cF;
    .locals 1

    iget-object v0, p0, LX/Ae2;->A00:LX/Ae5;

    invoke-virtual {v0}, LX/Ae5;->C47()LX/0cF;

    move-result-object v0

    return-object v0
.end method

.method public CPF(J)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/Ae2;->A00:LX/Ae5;

    invoke-virtual {v0, p1, p2}, LX/Ae5;->CPF(J)LX/0cF;

    move-result-object v0

    return-object v0
.end method

.method public DLa(J)LX/0cF;
    .locals 1

    iget-object v0, p0, LX/Ae2;->A00:LX/Ae5;

    invoke-virtual {v0, p1, p2}, LX/Ae5;->DLa(J)LX/0cF;

    move-result-object v0

    return-object v0
.end method

.method public DsI()LX/0cF;
    .locals 1

    iget-object v0, p0, LX/Ae2;->A00:LX/Ae5;

    invoke-virtual {v0}, LX/Ae5;->DsI()LX/0cF;

    move-result-object v0

    return-object v0
.end method
