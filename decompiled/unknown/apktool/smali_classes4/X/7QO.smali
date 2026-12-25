.class public final LX/7QO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ga;


# static fields
.field public static final A04:LX/7QP;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A02:LX/8Ga;

.field public final A03:LX/7QG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7QP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/7QO;->A04:LX/7QP;

    return-void
.end method

.method public constructor <init>(LX/8Ga;LX/7QG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/7QO;->A02:LX/8Ga;

    iput-object p3, p0, LX/7QO;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object p4, p0, LX/7QO;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/7QO;->A03:LX/7QG;

    return-void
.end method


# virtual methods
.method public ExR()V
    .locals 0

    return-void
.end method

.method public F99(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7QO;->A02:LX/8Ga;

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Ga;->F99(Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/7QO;->A03:LX/7QG;

    if-eqz v0, :cond_0

    sget-object v0, LX/dBy;->A05:LX/dBy;

    invoke-static {p2}, LX/7ui;->A00(Ljava/lang/String;)Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "ServiceEventCallbackImpl"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "skipping log because listener is null for event type: "

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public FfQ(LX/8GF;LX/7Qz;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/7QO;->A02:LX/8Ga;

    invoke-interface {v0, p1, p2}, LX/8EX;->FfQ(LX/8GF;LX/7Qz;)V

    return-void
.end method

.method public FfR(LX/8GF;LX/7Qz;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7QO;->A02:LX/8Ga;

    invoke-interface {v0, p1, p2}, LX/8EX;->FfR(LX/8GF;LX/7Qz;)V

    return-void
.end method

.method public FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7QO;->A02:LX/8Ga;

    invoke-interface {v0, p1, p2, p3, p4}, LX/8EX;->FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V

    return-void
.end method

.method public Ffx(LX/8GF;Ljava/lang/String;JJ)V
    .locals 7

    const/4 v0, 0x0

    move-object v1, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/7QO;->A02:LX/8Ga;

    move-wide v3, p3

    move-wide v5, p5

    invoke-interface/range {v0 .. v6}, LX/8Ga;->Ffx(LX/8GF;Ljava/lang/String;JJ)V

    return-void
.end method

.method public G9H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GHN(Ljava/lang/String;)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LX/7QO;->A00:Ljava/lang/String;

    :cond_0
    iput-object p1, p0, LX/7QO;->A00:Ljava/lang/String;

    return-void
.end method
