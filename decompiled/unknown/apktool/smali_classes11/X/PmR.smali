.class public final LX/PmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glf;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/PmR;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public DUY()Ljava/lang/Class;
    .locals 1

    iget v0, p0, LX/PmR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-class v0, LX/PnE;

    return-object v0

    :pswitch_1
    const-class v0, LX/AsP;

    return-object v0

    :pswitch_2
    const-class v0, LX/Pmf;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public G1k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PmR;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v2, "local call ID changed"

    const/16 v1, 0xa

    const/4 v3, 0x0

    if-nez p1, :cond_0

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/RJt;

    if-nez v0, :cond_c

    instance-of v0, p2, LX/AsQ;

    if-eqz v0, :cond_c

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "PreCallReducerProvider"

    const-string v0, "Ignoring PreCallState update: rsys call is active."

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    instance-of v0, p1, LX/PnE;

    if-eqz v0, :cond_5

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_4

    instance-of v0, p2, LX/RJt;

    if-eqz v0, :cond_1

    new-instance v3, LX/ATM;

    invoke-direct {v3, v1, v2}, LX/ATM;-><init>(ILjava/lang/String;)V

    return-object v3

    :cond_1
    instance-of v0, p2, LX/AsQ;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/ATO;

    if-eqz v0, :cond_2

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "PreCallReducerProvider"

    const-string v0, "Ignoring PreCallState update: rsys call is pending."

    invoke-virtual {v2, v1, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    check-cast p2, LX/AsQ;

    iget-object v0, p2, LX/AsQ;->A00:LX/PnE;

    return-object v0

    :cond_3
    instance-of v0, p2, LX/ArT;

    if-eqz v0, :cond_11

    return-object v3

    :cond_4
    sget-object v0, LX/B0O;->A00:LX/B0O;

    return-object v0

    :cond_5
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const/4 v3, 0x0

    if-nez p1, :cond_7

    instance-of v0, p2, LX/4Xg;

    if-eqz v0, :cond_c

    :cond_6
    const/4 v1, 0x0

    new-instance v0, LX/AsP;

    invoke-direct {v0, v1, v1}, LX/AsP;-><init>(ZZ)V

    return-object v0

    :cond_7
    instance-of v0, p1, LX/AsP;

    if-eqz v0, :cond_9

    check-cast p1, LX/AsP;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_6

    instance-of v0, p2, LX/ApU;

    if-eqz v0, :cond_8

    check-cast p2, LX/ApU;

    iget-boolean v1, p2, LX/ApU;->A00:Z

    iget-boolean v0, p1, LX/AsP;->A00:Z

    new-instance v3, LX/AsP;

    invoke-direct {v3, v1, v0}, LX/AsP;-><init>(ZZ)V

    return-object v3

    :cond_8
    instance-of v0, p2, LX/ApV;

    if-eqz v0, :cond_11

    check-cast p2, LX/ApV;

    iget-boolean v1, p2, LX/ApV;->A00:Z

    iget-boolean v0, p1, LX/AsP;->A01:Z

    new-instance v3, LX/AsP;

    invoke-direct {v3, v0, v1}, LX/AsP;-><init>(ZZ)V

    return-object v3

    :cond_9
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_a

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_12

    sget-object v0, LX/ApK;->A00:LX/ApK;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/ApL;->A00:LX/ApL;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/ApM;->A00:LX/ApM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/ApN;->A00:LX/ApN;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    return-object v3

    :cond_a
    instance-of v0, p1, LX/Pmf;

    if-eqz v0, :cond_13

    check-cast p1, LX/Pmf;

    instance-of v0, p2, LX/4Xg;

    if-nez v0, :cond_12

    sget-object v0, LX/ApK;->A00:LX/ApK;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/Pmf;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_10

    if-ne v0, v4, :cond_b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_b
    :goto_0
    iget-object v0, p1, LX/Pmf;->A00:LX/QoS;

    new-instance v3, LX/Pmf;

    invoke-direct {v3, v0, v1}, LX/Pmf;-><init>(LX/QoS;Ljava/lang/Integer;)V

    :cond_c
    return-object v3

    :cond_d
    sget-object v0, LX/ApL;->A00:LX/ApL;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/QXc;->A00:LX/QXc;

    iget-object v0, p1, LX/Pmf;->A01:Ljava/lang/Integer;

    new-instance v3, LX/Pmf;

    invoke-direct {v3, v1, v0}, LX/Pmf;-><init>(LX/QoS;Ljava/lang/Integer;)V

    return-object v3

    :cond_e
    sget-object v0, LX/ApM;->A00:LX/ApM;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_f
    sget-object v0, LX/ApN;->A00:LX/ApN;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, p1, LX/Pmf;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :cond_10
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_11
    return-object p1

    :cond_12
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/QXc;->A00:LX/QXc;

    new-instance v0, LX/Pmf;

    invoke-direct {v0, v1, v2}, LX/Pmf;-><init>(LX/QoS;Ljava/lang/Integer;)V

    return-object v0

    :cond_13
    const-string v0, "Incorrect class passed to reducer.  Relying on RpStore to maintain class<>instance map - check this c ode"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
