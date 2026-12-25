.class public final LX/Pmu;
.super LX/AuW;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pmu;->$t:I

    iput-object p1, p0, LX/Pmu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 1

    iget v0, p0, LX/Pmu;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    :cond_0
    return-void
.end method

.method public A07()V
    .locals 1

    iget v0, p0, LX/Pmu;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    :cond_0
    return-void
.end method

.method public A0B()V
    .locals 2

    iget v0, p0, LX/Pmu;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/Pmu;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void
.end method

.method public A0C()V
    .locals 1

    iget v0, p0, LX/Pmu;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pmu;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUS;

    invoke-static {v0}, LX/AUS;->A00(LX/AUS;)V

    :cond_0
    return-void
.end method
