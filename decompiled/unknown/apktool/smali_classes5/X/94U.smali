.class public final LX/94U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c63;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/1X4;

.field public final A02:LX/1X4;

.field public final A03:LX/1X4;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1X4;LX/1X4;LX/1X4;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94U;->A00:LX/1Wa;

    iput-object p2, p0, LX/94U;->A01:LX/1X4;

    iput-object p3, p0, LX/94U;->A02:LX/1X4;

    iput-object p4, p0, LX/94U;->A03:LX/1X4;

    iput-object p5, p0, LX/94U;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public GE7(IZ)V
    .locals 4

    iget-object v3, p0, LX/94U;->A00:LX/1Wa;

    iget-object v1, p0, LX/94U;->A01:LX/1X4;

    const v0, 0x79bcd219

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/aU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/aU3;->A00:I

    iput-boolean p2, v1, LX/aU3;->A01:Z

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/94U;->A02:LX/1X4;

    const v0, -0x47bec0f7

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LX/aU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/aU3;->A00:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, LX/94U;->A03:LX/1X4;

    if-eqz v1, :cond_2

    const v0, -0x20b2fa81

    invoke-static {v3, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/aU3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/aU3;->A00:I

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/94U;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    return-void
.end method
