.class public final LX/Kf6;
.super LX/3G4;
.source ""


# instance fields
.field public A00:LX/1Wa;

.field public A01:LX/Krr;


# direct methods
.method public static A04(LX/Kf6;)V
    .locals 3

    iget-object v2, p0, LX/Kf6;->A01:LX/Krr;

    iget-object v0, v2, LX/Krr;->A0M:LX/1XG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Kf6;->A00:LX/1Wa;

    const v0, 0x6bd4fd19

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_0
    iget-object v2, p0, LX/Kf6;->A01:LX/Krr;

    iput-object v0, v2, LX/Krr;->A0M:LX/1XG;

    iget-object v0, v2, LX/Krr;->A0J:LX/1XG;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Kf6;->A00:LX/1Wa;

    const v0, -0x4ff029a9

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_1
    iget-object v2, p0, LX/Kf6;->A01:LX/Krr;

    iput-object v0, v2, LX/Krr;->A0J:LX/1XG;

    iget-object v0, v2, LX/Krr;->A0L:LX/1XG;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Kf6;->A00:LX/1Wa;

    const v0, -0x245a3ed5

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_2
    iget-object v2, p0, LX/Kf6;->A01:LX/Krr;

    iput-object v0, v2, LX/Krr;->A0L:LX/1XG;

    iget-object v0, v2, LX/Krr;->A0O:LX/1XG;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Kf6;->A00:LX/1Wa;

    const v0, 0x720b349f    # 2.75725E30f

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_3
    iget-object v2, p0, LX/Kf6;->A01:LX/Krr;

    iput-object v0, v2, LX/Krr;->A0O:LX/1XG;

    iget-object v0, v2, LX/Krr;->A0K:LX/1XG;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/Kf6;->A00:LX/1Wa;

    const v0, -0x297925f7

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v0

    :cond_4
    iget-object v2, p0, LX/Kf6;->A01:LX/Krr;

    iput-object v0, v2, LX/Krr;->A0K:LX/1XG;

    iget-object v1, v2, LX/Krr;->A0N:LX/1XG;

    if-nez v1, :cond_5

    iget-object v1, p0, LX/Kf6;->A00:LX/1Wa;

    const v0, 0xfaf0238

    invoke-static {v1, v2, v0}, LX/1HM;->newEventTrigger(LX/1Wa;LX/1HM;I)LX/1XG;

    move-result-object v1

    :cond_5
    iget-object v0, p0, LX/Kf6;->A01:LX/Krr;

    iput-object v1, v0, LX/Krr;->A0N:LX/1XG;

    return-void
.end method


# virtual methods
.method public bridge synthetic A26()LX/1HM;
    .locals 1

    invoke-static {p0}, LX/Kf6;->A04(LX/Kf6;)V

    invoke-virtual {p0}, LX/3G4;->A0E()V

    iget-object v0, p0, LX/Kf6;->A01:LX/Krr;

    return-object v0
.end method
