.class public final LX/5nK;
.super LX/7XV;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/8Cn;


# direct methods
.method public constructor <init>(LX/8Cn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5nK;->A03:LX/8Cn;

    const/16 v1, 0x44b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nK;->A01:LX/13Y;

    const/16 v1, 0x408a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5nK;->A02:LX/13Y;

    const v1, 0xc119

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5nK;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public Fxx(LX/5n9;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Sa7;)LX/Sa7;
    .locals 3

    const/4 v0, 0x0

    if-nez p3, :cond_0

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

    if-nez p1, :cond_1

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
    instance-of v0, p3, LX/5ne;

    if-eqz v0, :cond_3

    check-cast p3, LX/5ne;

    sget-object v1, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    new-instance v0, LX/6ty;

    invoke-direct {v0, p1, p3, p0}, LX/6ty;-><init>(LX/5n9;LX/5ne;LX/5nK;)V

    invoke-static {v0, v1}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v2

    sget-object v1, LX/0PC;->A0H:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6u0;->A00:LX/8FB;

    if-nez v0, :cond_2

    sget-object v0, LX/6u1;->A00:LX/6u1;

    :cond_2
    invoke-interface {v0, v2, v1}, LX/8FB;->Gkx(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    return-object v0

    :cond_3
    return-object p3
.end method
