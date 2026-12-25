.class public abstract LX/cOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x9a

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cOn;->A02:LX/0T4;

    const/16 v1, 0x99

    new-instance v0, LX/Vnq;

    invoke-direct {v0, p0, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/cOn;->A01:LX/0T4;

    return-void
.end method

.method public static final A00(LX/cOn;)LX/d5F;
    .locals 1

    invoke-virtual {p0}, LX/cOn;->A03()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/d5F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dOg;->A05:Ljava/lang/String;

    const v0, 0x300b7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dOg;->A01:LX/13Y;

    const v0, 0x1c114

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dOg;->A02:LX/13Y;

    const/16 v0, 0x41af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dOg;->A00:LX/13Y;

    const/16 v0, 0xb1

    invoke-static {v0}, LX/PlM;->A1A(I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/dOg;->A06:LX/0T4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    iput-object v0, p0, LX/dOg;->A03:LX/YoF;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/dOg;->A04:LX/YoH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method


# virtual methods
.method public final A01()LX/d5F;
    .locals 1

    iget-object v0, p0, LX/cOn;->A01:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cOn;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/d5F;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/cOn;->A00(LX/cOn;)LX/d5F;

    move-result-object v0

    return-object v0
.end method

.method public synthetic A02()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public synthetic A03()Ljava/lang/String;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/cOo;

    iget-object v0, v0, LX/cOo;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public synthetic A04()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A06()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A07()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A08()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A09()Z
    .locals 2

    instance-of v0, p0, LX/cOo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/cOo;

    iget-object v1, v0, LX/cOo;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0h:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A08:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic A0A(F)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
