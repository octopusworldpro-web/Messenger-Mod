.class public final Lcom/facebook/fds/FDSUnitHeader;
.super LX/Kov;
.source ""


# instance fields
.field public final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public final A01:LX/Md0;

.field public final A02:LX/Lde;

.field public final A03:LX/LnM;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/common/callercontext/CallerContext;LX/Md0;LX/Lde;LX/LnM;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 1

    const-string v0, "FDSUnitHeader"

    invoke-direct {p0, v0}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/fds/FDSUnitHeader;->A03:LX/LnM;

    iput-object p3, p0, Lcom/facebook/fds/FDSUnitHeader;->A02:LX/Lde;

    iput-object p5, p0, Lcom/facebook/fds/FDSUnitHeader;->A04:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/fds/FDSUnitHeader;->A01:LX/Md0;

    iput-boolean p8, p0, Lcom/facebook/fds/FDSUnitHeader;->A07:Z

    iput-object p6, p0, Lcom/facebook/fds/FDSUnitHeader;->A06:Ljava/lang/Integer;

    iput-object p7, p0, Lcom/facebook/fds/FDSUnitHeader;->A05:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/facebook/fds/FDSUnitHeader;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    invoke-static {v4}, LX/LLJ;->A00(LX/1Wa;)LX/KOw;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A03:LX/LnM;

    invoke-virtual {v0}, LX/LnM;->A01()LX/KQQ;

    move-result-object v0

    const/4 v2, 0x1

    iput-object v0, v1, LX/KOw;->A03:LX/KQQ;

    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A02:LX/Lde;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Lde;->A00()LX/KQP;

    move-result-object v0

    iput-object v0, v1, LX/KOw;->A02:LX/KQP;

    :cond_0
    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_7

    sget-object v0, LX/L53;->A03:LX/L53;

    :goto_0
    iput-object v0, v1, LX/KOw;->A01:LX/L53;

    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A01:LX/Md0;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Md0;->EJj(LX/1Wa;)LX/LXY;

    move-result-object v0

    iput-object v0, v1, LX/KOw;->A00:LX/LXY;

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/KOw;->A05:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-ne v0, v2, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v1, LX/KOw;->A07:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, v1, LX/KOw;->A06:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/fds/FDSUnitHeader;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/KPK;->A0F(Lcom/facebook/common/callercontext/CallerContext;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/L53;->A02:LX/L53;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
