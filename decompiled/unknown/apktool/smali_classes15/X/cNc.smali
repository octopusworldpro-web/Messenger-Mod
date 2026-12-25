.class public final LX/cNc;
.super LX/7Wq;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/cNc;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/dyI;I)V
    .locals 1

    iput p2, p0, LX/cNc;->$t:I

    iput-object p1, p0, LX/cNc;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p2, p0, LX/cNc;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/cNc;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/cNc;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, LX/d3E;

    return-object v0

    :pswitch_1
    const-class v0, LX/d3F;

    return-object v0

    :pswitch_2
    const-class v0, LX/d3H;

    return-object v0

    :pswitch_3
    const-class v0, LX/d3G;

    return-object v0

    :pswitch_4
    const-class v0, LX/cPx;

    return-object v0

    :pswitch_5
    const-class v0, LX/d3I;

    return-object v0

    :pswitch_6
    const-class v0, LX/d3A;

    return-object v0

    :pswitch_7
    const-class v0, LX/79S;

    return-object v0

    :pswitch_8
    const-class v0, LX/79O;

    return-object v0

    :pswitch_9
    const-class v0, LX/79J;

    return-object v0

    :pswitch_a
    const-class v0, LX/7AQ;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 6

    iget v0, p0, LX/cNc;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/e1g;

    iget-boolean v0, v1, LX/e1g;->A09:Z

    if-nez v0, :cond_0

    iget-object v5, v1, LX/e1g;->A05:LX/cPH;

    iget-object v0, v1, LX/e1g;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v1, LX/e1g;->A06:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v1, LX/eQG;->A0x:LX/e9n;

    iget-object v1, v2, LX/e9n;->A0q:LX/dDc;

    sget-object v0, LX/dDc;->A0S:LX/dDc;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/e9n;->A0g()V

    return-void

    :pswitch_2
    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v3, LX/dyI;

    iget-object v2, p1, LX/79S;->A01:LX/79c;

    iget-object v1, p1, LX/79S;->A02:Ljava/lang/String;

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v2, v0, :cond_0

    iget-object v0, v3, LX/dyI;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v3, LX/dyI;->A00:LX/79O;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/dyI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/dyI;->A00:LX/79O;

    iget-object v0, v3, LX/dyI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, LX/d3A;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/d3A;->A01:LX/cV6;

    iget-object v0, p1, LX/d3A;->A00:LX/cR1;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/cR1;->value:Ljava/lang/String;

    :goto_0
    const-string v0, "NonFatalIssueHandle: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " error_name:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error_value: "

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Wa;

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:PlayerErrorStatePluginComponent.updateVideoNonFatalIssueEvent"

    const-class v0, LX/cNZ;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/79O;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v0, LX/dyI;

    iput-object p1, v0, LX/dyI;->A00:LX/79O;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dBv;->A06:LX/dBv;

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dBv;->A02:LX/dBv;

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dBv;->A03:LX/dBv;

    goto :goto_1

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/cNc;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/dBv;->A04:LX/dBv;

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cNc;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cNc;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_0
    iget-object v2, v5, LX/cPH;->A0D:Ljava/util/Map;

    invoke-static {v5, v2, v4}, LX/cPH;->A03(LX/cPH;Ljava/util/Map;I)LX/dPV;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/dPV;->A03:LX/dPk;

    if-eqz v0, :cond_3

    invoke-static {v1, v3}, LX/cPH;->A0a(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_3
    invoke-static {v1, v3}, LX/cPH;->A0Z(LX/dPV;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    const-string/jumbo v0, "three_second_play"

    invoke-static {v1, v5, v0}, LX/cPH;->A0O(LX/dPV;LX/cPH;Ljava/lang/String;)V

    invoke-static {v1, v5, v2, v4}, LX/cPH;->A0Y(LX/dPV;LX/cPH;Ljava/util/Map;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
