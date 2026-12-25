.class public final LX/JSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jne;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/J0n;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J0n;)V
    .locals 0

    iput-object p2, p0, LX/JSL;->A01:LX/J0n;

    iput-object p1, p0, LX/JSL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget-object v0, p0, LX/JSL;->A01:LX/J0n;

    iget-object v0, v0, LX/J0n;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHg;

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LHg;->A00(Ljava/lang/Integer;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    iget-object v0, p0, LX/JSL;->A01:LX/J0n;

    iget-object v0, v0, LX/J0n;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LHg;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/LHg;->A00(Ljava/lang/Integer;)V

    return-void
.end method
