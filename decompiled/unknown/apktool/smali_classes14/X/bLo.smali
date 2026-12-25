.class public final LX/bLo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;
.implements LX/8Ea;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/bLo;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public FYN(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public FYO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public Ga0(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/bLo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IL;

    iget-boolean v0, v0, LX/2IL;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public synthetic isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
