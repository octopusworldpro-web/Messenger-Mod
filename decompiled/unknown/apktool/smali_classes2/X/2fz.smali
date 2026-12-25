.class public final LX/2fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jl;


# instance fields
.field public final A00:LX/0T4;

.field public final A01:LX/13Y;

.field public final A02:LX/0T4;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4721

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2fz;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x42

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p1, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A00:LX/0T4;

    const/16 v1, 0x44

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A05:LX/0T4;

    const/16 v1, 0x43

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A04:LX/0T4;

    const/16 v1, 0x46

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A07:LX/0T4;

    const/16 v1, 0x45

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A06:LX/0T4;

    const/16 v1, 0x41

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A03:LX/0T4;

    const/16 v1, 0x40

    new-instance v0, LX/3Cp;

    invoke-direct {v0, p0, v1}, LX/3Cp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2fz;->A02:LX/0T4;

    return-void
.end method

.method public static final A00(LX/2fz;)LX/33Y;
    .locals 1

    iget-object v0, p0, LX/2fz;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/33Y;

    return-object p0
.end method


# virtual methods
.method public BlB()LX/2gO;
    .locals 2

    iget-object v0, p0, LX/2fz;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/2gO;

    return-object v1
.end method

.method public BlC()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/2fz;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public CPj()LX/2gF;
    .locals 1

    iget-object v0, p0, LX/2fz;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    return-object v0
.end method

.method public CPm()LX/4Go;
    .locals 1

    iget-object v0, p0, LX/2fz;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Go;

    return-object v0
.end method

.method public DRF()LX/2gF;
    .locals 1

    iget-object v0, p0, LX/2fz;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2gF;

    return-object v0
.end method

.method public DRG()LX/4Go;
    .locals 1

    iget-object v0, p0, LX/2fz;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Go;

    return-object v0
.end method
