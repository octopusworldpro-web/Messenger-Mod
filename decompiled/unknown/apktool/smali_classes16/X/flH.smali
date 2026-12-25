.class public final LX/flH;
.super LX/hps;
.source ""

# interfaces
.implements LX/irY;
.implements Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;
.implements LX/GoC;


# instance fields
.field public A00:J

.field public A01:LX/h8L;

.field public A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:[Ljava/lang/Object;

.field public A06:LX/h8L;

.field public A07:LX/3F6;

.field public final A08:LX/iKT;

.field public final A09:Ljava/lang/Object;

.field public final A0A:LX/iKT;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, LX/hps;-><init>()V

    iput-object p2, p0, LX/flH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/flH;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/flH;->A05:[Ljava/lang/Object;

    iput-object p1, p0, LX/flH;->A02:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, LX/hJz;->A00:LX/h8L;

    iput-object v0, p0, LX/flH;->A01:LX/h8L;

    const/16 v2, 0x10

    new-array v0, v2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/flH;->A08:LX/iKT;

    iput-object v0, p0, LX/flH;->A09:Ljava/lang/Object;

    new-array v0, v2, [Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-static {v0, v1}, LX/iKT;->A02([Ljava/lang/Object;I)LX/iKT;

    move-result-object v0

    iput-object v0, p0, LX/flH;->A0A:LX/iKT;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/flH;->A00:J

    return-void
.end method

.method private final A00(LX/h8L;LX/EEg;)V
    .locals 7

    iget-object v2, p0, LX/flH;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v6, p0, LX/flH;->A0A:LX/iKT;

    iget-object v1, p0, LX/flH;->A08:LX/iKT;

    iget v0, v6, LX/iKT;->A00:I

    invoke-virtual {v6, v1, v0}, LX/iKT;->A0E(LX/iKT;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    if-ne v2, v1, :cond_1

    iget v4, v6, LX/iKT;->A00:I

    sub-int/2addr v4, v1

    iget-object v3, v6, LX/iKT;->A01:[Ljava/lang/Object;

    array-length v0, v3

    if-ge v4, v0, :cond_4

    :goto_0
    if-ltz v4, :cond_4

    aget-object v2, v3, v4

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/EEg;

    if-ne p2, v0, :cond_0

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v6, LX/iKT;->A01:[Ljava/lang/Object;

    iget v4, v6, LX/iKT;->A00:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    check-cast v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A00:LX/EEg;

    if-ne p2, v0, :cond_3

    iget-object v1, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A01:LX/4N2;

    invoke-interface {v1, p1}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v6}, LX/iKT;->A0A()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/iKT;->A0A()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public A0M()V
    .locals 0

    invoke-virtual {p0}, LX/flH;->G9i()V

    return-void
.end method

.method public AVj(LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v5

    new-instance v4, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    invoke-direct {v4, p0, v5}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;-><init>(LX/flH;LX/4I3;)V

    iget-object v3, p0, LX/flH;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/flH;->A08:LX/iKT;

    invoke-virtual {v0, v4}, LX/iKT;->A0H(Ljava/lang/Object;)Z

    sget-object v0, LX/fdq;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4, v4, p2}, LX/1G9;->A02(Ljava/lang/Object;LX/4I3;LX/j4H;)LX/4I3;

    move-result-object v0

    invoke-static {v0}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v2

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    new-instance v1, LX/fdq;

    invoke-direct {v1, v0, v2}, LX/fdq;-><init>(Ljava/lang/Object;LX/4I3;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/fdq;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v1, 0x0

    new-instance v0, LX/Si8;

    invoke-direct {v0, v4, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public Bhb()F
    .locals 1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    return v0
.end method

.method public BzJ()F
    .locals 1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-interface {v0}, LX/Glu;->BzJ()F

    move-result v0

    return v0
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EyM()V
    .locals 18

    move-object/from16 v7, p0

    iget-object v4, v7, LX/flH;->A06:LX/h8L;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-boolean v0, v0, LX/gsv;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/h8L;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v16

    :goto_1
    move/from16 v0, v16

    if-ge v12, v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    iget-wide v8, v0, LX/gsv;->A02:J

    iget-wide v5, v0, LX/gsv;->A04:J

    iget-wide v3, v0, LX/gsv;->A08:J

    iget v15, v0, LX/gsv;->A00:F

    iget-boolean v14, v0, LX/gsv;->A0D:Z

    iget v13, v0, LX/gsv;->A01:I

    const/4 v10, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/gsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v0, LX/gsv;->A02:J

    iput-wide v3, v0, LX/gsv;->A08:J

    iput-wide v5, v0, LX/gsv;->A04:J

    iput-boolean v10, v0, LX/gsv;->A0D:Z

    iput v15, v0, LX/gsv;->A00:F

    iput-wide v3, v0, LX/gsv;->A06:J

    iput-wide v5, v0, LX/gsv;->A05:J

    iput-boolean v14, v0, LX/gsv;->A0E:Z

    iput v13, v0, LX/gsv;->A01:I

    iput-wide v1, v0, LX/gsv;->A07:J

    iput-wide v1, v0, LX/gsv;->A03:J

    iput-boolean v14, v0, LX/gsv;->A0B:Z

    iput-boolean v14, v0, LX/gsv;->A0C:Z

    invoke-static {v0, v11, v12}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v12

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    new-instance v1, LX/h8L;

    invoke-direct {v1, v2, v11}, LX/h8L;-><init>(LX/goR;Ljava/util/List;)V

    iput-object v1, v7, LX/flH;->A01:LX/h8L;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    invoke-direct {v7, v1, v0}, LX/flH;->A00(LX/h8L;LX/EEg;)V

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-direct {v7, v1, v0}, LX/flH;->A00(LX/h8L;LX/EEg;)V

    sget-object v0, LX/EEg;->A02:LX/EEg;

    invoke-direct {v7, v1, v0}, LX/flH;->A00(LX/h8L;LX/EEg;)V

    iput-object v2, v7, LX/flH;->A06:LX/h8L;

    :cond_2
    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 5

    iput-wide p3, p0, LX/flH;->A00:J

    sget-object v0, LX/EEg;->A03:LX/EEg;

    if-ne p2, v0, :cond_0

    iput-object p1, p0, LX/flH;->A01:LX/h8L;

    :cond_0
    iget-object v0, p0, LX/flH;->A07:LX/3F6;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v1, 0x16

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v4, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/flH;->A07:LX/3F6;

    :cond_1
    invoke-direct {p0, p1, p2}, LX/flH;->A00(LX/h8L;LX/EEg;)V

    iget-object v3, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-static {v0}, LX/hZg;->A03(LX/gsv;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object p1, v4

    :cond_3
    iput-object p1, p0, LX/flH;->A06:LX/h8L;

    return-void
.end method

.method public Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/flH;->G9i()V

    return-void
.end method

.method public G9i()V
    .locals 2

    iget-object v1, p0, LX/flH;->A07:LX/3F6;

    if-eqz v1, :cond_0

    new-instance v0, LX/Gwt;

    invoke-direct {v0}, LX/Gwt;-><init>()V

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/flH;->A07:LX/3F6;

    :cond_0
    return-void
.end method

.method public synthetic GBW(J)I
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A02(LX/irY;J)I

    move-result v0

    return v0
.end method

.method public synthetic GBX(F)I
    .locals 1

    invoke-static {p0, p1}, LX/hZi;->A01(LX/irY;F)I

    move-result v0

    return v0
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GiC(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hHt;->A00(LX/Glu;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiD(F)F
    .locals 1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiE(I)F
    .locals 2

    int-to-float v1, p1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public synthetic GiF(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A03(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiM(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/hZi;->A00(LX/irY;J)F

    move-result v0

    return v0
.end method

.method public synthetic GiN(F)F
    .locals 1

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v0

    invoke-interface {v0}, LX/irY;->Bhb()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public synthetic GiQ(J)J
    .locals 2

    invoke-static {p0, p1, p2}, LX/hZi;->A04(LX/irY;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiR(F)J
    .locals 2

    invoke-static {p0, p1}, LX/hHt;->A01(LX/Glu;F)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic GiS(F)J
    .locals 2

    invoke-static {p0, p1}, LX/irY;->A00(LX/irY;F)J

    move-result-wide v0

    return-wide v0
.end method
