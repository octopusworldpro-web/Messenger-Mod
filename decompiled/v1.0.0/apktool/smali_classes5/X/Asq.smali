.class public abstract LX/Asq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/A9B;


# instance fields
.field public final A00:LX/A9B;


# direct methods
.method public constructor <init>(LX/A9B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Asq;->A00:LX/A9B;

    return-void
.end method


# virtual methods
.method public Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V
    .locals 13

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-interface/range {v0 .. v12}, LX/A9B;->Aqq(LX/AB4;LX/ABE;LX/ACo;[LX/9ud;JJJZZ)V

    return-void
.end method

.method public BOC()LX/BUf;
    .locals 2

    instance-of v1, p0, LX/ABM;

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->BOC()LX/BUf;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public Bl5(JJ)J
    .locals 4

    instance-of v0, p0, LX/A9d;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/A9d;

    iget-boolean v0, v3, LX/A9d;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/A9d;->A0Q:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v3, LX/A9d;->A06:LX/caL;

    if-eqz v0, :cond_2

    :cond_1
    const-wide/16 v0, 0x2710

    return-wide v0

    :cond_2
    iget-boolean v0, v3, LX/A9d;->A0R:Z

    if-eqz v0, :cond_5

    iget-object v2, v3, LX/Asq;->A00:LX/A9B;

    invoke-interface {v2}, LX/A9B;->DUJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, LX/Asq;->EYM()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, LX/A9B;->ERb()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_4
    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/Asq;->A00:LX/A9B;

    :goto_0
    invoke-interface {v0, p1, p2, p3, p4}, LX/A9B;->Bl5(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public CSw()LX/BUG;
    .locals 2

    instance-of v0, p0, LX/A9d;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/A9d;

    invoke-static {v1}, LX/A9d;->A03(LX/A9d;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/A9d;->A0G:LX/BUG;

    return-object v0

    :cond_0
    iget-object v0, v1, LX/Asq;->A00:LX/A9B;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    :goto_0
    invoke-interface {v0}, LX/A9B;->CSw()LX/BUG;

    move-result-object v0

    return-object v0
.end method

.method public DAo()J
    .locals 2

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DAo()J

    move-result-wide v0

    return-wide v0
.end method

.method public DUJ()I
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DUJ()I

    move-result v0

    return v0
.end method

.method public DXp()LX/ACo;
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->DXp()LX/ACo;

    move-result-object v0

    return-object v0
.end method

.method public Dkr()I
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Dkr()I

    move-result v0

    return v0
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1, p2}, LX/fIz;->EBA(ILjava/lang/Object;)V

    return-void
.end method

.method public EHP()Z
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->EHP()Z

    move-result v0

    return v0
.end method

.method public EL7(LX/7PG;LX/ABH;I)V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1, p2, p3}, LX/A9B;->EL7(LX/7PG;LX/ABH;I)V

    return-void
.end method

.method public EPz()Z
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->EPz()Z

    move-result v0

    return v0
.end method

.method public ERb()Z
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->ERb()Z

    move-result v0

    return v0
.end method

.method public EYM()Z
    .locals 2

    instance-of v0, p0, LX/A9d;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/A9d;

    iget-boolean v0, v1, LX/A9d;->A0P:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/A9d;->A0Q:Z

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v1, LX/A9d;->A06:LX/caL;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/A9d;->A03(LX/A9d;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/Asq;->A00:LX/A9B;

    :goto_0
    invoke-interface {v0}, LX/A9B;->EYM()Z

    move-result v0

    return v0
.end method

.method public Eni()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->Eni()V

    return-void
.end method

.method public G6r(JJ)V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1, p2, p3, p4}, LX/A9B;->G6r(JJ)V

    return-void
.end method

.method public G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V
    .locals 8

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-wide v6, p6

    invoke-interface/range {v0 .. v7}, LX/A9B;->G7N(LX/ABE;LX/ACo;[LX/9ud;JJ)V

    return-void
.end method

.method public G9j(J)V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1, p2}, LX/A9B;->G9j(J)V

    return-void
.end method

.method public GJG()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->GJG()V

    return-void
.end method

.method public GRn(FF)V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1, p2}, LX/A9B;->GRn(FF)V

    return-void
.end method

.method public GWS(Landroidx/media3/common/Timeline;)V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0, p1}, LX/A9B;->GWS(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public disable()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->disable()V

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->release()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->reset()V

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->start()V

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, LX/Asq;->A00:LX/A9B;

    invoke-interface {v0}, LX/A9B;->stop()V

    return-void
.end method
