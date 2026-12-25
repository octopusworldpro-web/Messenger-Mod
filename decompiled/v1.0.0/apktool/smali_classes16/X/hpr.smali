.class public final LX/hpr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ih3;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/hpr;

.field public final A05:J

.field public final A06:LX/Ggv;

.field public final A07:I

.field public final A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/hND;


# direct methods
.method public constructor <init>(LX/Ggv;LX/hND;Lkotlin/jvm/functions/Function1;IJ)V
    .locals 2

    iput-object p2, p0, LX/hpr;->A09:LX/hND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/hpr;->A07:I

    iput-wide p5, p0, LX/hpr;->A05:J

    iput-object p1, p0, LX/hpr;->A06:LX/Ggv;

    iput-object p3, p0, LX/hpr;->A08:Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/hpr;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hpr;->A02:J

    return-void
.end method


# virtual methods
.method public final A00([FJJJJ)V
    .locals 14

    move-wide/from16 v2, p2

    iget-object v8, p0, LX/hpr;->A06:LX/Ggv;

    iget-object v0, p0, LX/hpr;->A09:LX/hND;

    iget-wide v6, v0, LX/hND;->A03:J

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/hcc;->A05(LX/Ggv;I)LX/fmW;

    move-result-object v9

    invoke-static {v8}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v1

    invoke-static {v1}, LX/flz;->A06(LX/hpf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hpf;->A0g:LX/hbx;

    iget-object v5, v0, LX/hbx;->A09:LX/fmW;

    if-eq v5, v9, :cond_1

    const/16 v13, 0x20

    shr-long v0, p2, v13

    long-to-int v4, v0

    int-to-float v1, v4

    const-wide v11, 0xffffffffL

    and-long v2, p2, v11

    long-to-int v0, v2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    iget-wide v2, v9, LX/hpY;->A03:J

    const/4 v4, 0x1

    invoke-virtual {v5, v9, v0, v1, v4}, LX/fmW;->Efo(LX/iq0;JZ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v4

    shr-long v0, v4, v13

    long-to-int v9, v0

    shr-long v0, v2, v13

    long-to-int v10, v0

    add-int/2addr v9, v10

    and-long v0, v4, v11

    long-to-int v10, v0

    and-long/2addr v2, v11

    long-to-int v0, v2

    add-int/2addr v10, v0

    int-to-long v2, v9

    shl-long/2addr v2, v13

    int-to-long v0, v10

    and-long/2addr v11, v0

    or-long/2addr v2, v11

    new-instance v1, LX/gsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/gsg;->A02:J

    :goto_0
    iput-wide v2, v1, LX/gsg;->A00:J

    move-wide/from16 v2, p6

    iput-wide v2, v1, LX/gsg;->A03:J

    move-wide/from16 v2, p8

    iput-wide v2, v1, LX/gsg;->A01:J

    iput-wide v6, v1, LX/gsg;->A04:J

    iput-object p1, v1, LX/gsg;->A06:[F

    iput-object v8, v1, LX/gsg;->A05:LX/Ggv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/hpr;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/gsg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/gsg;->A02:J

    move-wide/from16 v2, p4

    goto :goto_0
.end method

.method public GkP()V
    .locals 9

    iget-object v8, p0, LX/hpr;->A09:LX/hND;

    iget-object v7, v8, LX/hND;->A06:LX/fhi;

    iget v6, p0, LX/hpr;->A07:I

    invoke-virtual {v7, v6}, LX/fhi;->A06(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hpr;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/hpr;->A04:LX/hpr;

    iput-object v4, p0, LX/hpr;->A04:LX/hpr;

    if-eqz v3, :cond_2

    invoke-virtual {v7, v6}, LX/fhi;->A05(I)I

    move-result v2

    if-gez v2, :cond_0

    not-int v2, v2

    :cond_0
    iget-object v1, v7, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v0, v7, LX/hGe;->A02:[I

    aput v6, v0, v2

    aput-object v3, v1, v2

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/hpr;->A06:LX/Ggv;

    check-cast v0, LX/hps;

    iget-object v0, v0, LX/hps;->A03:LX/hps;

    invoke-static {v0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v2

    iget-boolean v0, v2, LX/hpf;->A0N:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/fap;->A0P(LX/hpf;)Landroidx/compose/ui/platform/AndroidComposeView;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/hc0;

    iget-object v1, v0, LX/hc0;->A06:LX/hPp;

    iget v0, v2, LX/hpf;->A02:I

    invoke-virtual {v1, v0, v5}, LX/hPp;->A01(IZ)V

    return-void

    :cond_3
    invoke-virtual {v7, v6}, LX/fhi;->A05(I)I

    move-result v2

    if-gez v2, :cond_4

    not-int v2, v2

    :cond_4
    iget-object v1, v7, LX/hGe;->A04:[Ljava/lang/Object;

    iget-object v0, v7, LX/hGe;->A02:[I

    aput v6, v0, v2

    aput-object v3, v1, v2

    :goto_0
    iget-object v0, v3, LX/hpr;->A04:LX/hpr;

    if-eqz v0, :cond_6

    if-ne v0, p0, :cond_5

    iget-object v0, p0, LX/hpr;->A04:LX/hpr;

    iput-object v0, v3, LX/hpr;->A04:LX/hpr;

    iput-object v4, p0, LX/hpr;->A04:LX/hpr;

    return-void

    :cond_5
    iget-object v3, v3, LX/hpr;->A04:LX/hpr;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_6
    iget-object v0, v8, LX/hND;->A04:LX/hpr;

    const/4 v2, 0x0

    if-ne v0, p0, :cond_7

    iget-object v0, v0, LX/hpr;->A04:LX/hpr;

    iput-object v0, v8, LX/hND;->A04:LX/hpr;

    :goto_1
    iput-object v2, p0, LX/hpr;->A04:LX/hpr;

    return-void

    :cond_7
    if-eqz v0, :cond_1

    :cond_8
    move-object v1, v0

    iget-object v0, v0, LX/hpr;->A04:LX/hpr;

    if-eqz v0, :cond_1

    if-ne v0, p0, :cond_8

    iget-object v0, v0, LX/hpr;->A04:LX/hpr;

    iput-object v0, v1, LX/hpr;->A04:LX/hpr;

    goto :goto_1
.end method
