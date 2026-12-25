.class public final LX/6kt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dq;


# instance fields
.field public final synthetic A00:LX/22i;


# direct methods
.method public constructor <init>(LX/22i;)V
    .locals 0

    iput-object p1, p0, LX/6kt;->A00:LX/22i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezp()V
    .locals 2

    iget-object v1, p0, LX/6kt;->A00:LX/22i;

    sget-object v0, LX/1zV;->A03:LX/1zV;

    invoke-virtual {v1, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void
.end method

.method public FeV(I)V
    .locals 5

    iget-object v4, p0, LX/6kt;->A00:LX/22i;

    iget-object v1, v4, LX/22i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/22i;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    const-string v2, "RED_DOT"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v3, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/3Gj;->A0F(LX/1zV;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/22i;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "RED_DOT"

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, p1, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v4, v0}, LX/3Gj;->A0F(LX/1zV;)V

    invoke-static {v4, p1}, LX/22i;->A00(LX/22i;I)V

    return-void
.end method
