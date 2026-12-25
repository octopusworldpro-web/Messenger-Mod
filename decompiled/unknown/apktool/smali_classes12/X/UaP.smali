.class public final LX/UaP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/13Y;


# instance fields
.field public A00:LX/U5e;

.field public A01:Ljava/util/concurrent/Executor;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/j4H;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:LX/BqS;

.field public A0A:LX/Dvv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    sput-object v0, LX/UaP;->A0B:LX/13Y;

    return-void
.end method

.method public static final A00(LX/U2t;LX/Ts6;IIIZ)LX/U2t;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v0, p0, LX/U2t;->A03:J

    iget-object p0, p0, LX/U2t;->A05:LX/Tw4;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/U2t;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/U2t;->A03:J

    iput-object p0, v2, LX/U2t;->A05:LX/Tw4;

    iput-object p1, v2, LX/U2t;->A04:LX/Ts6;

    iput p2, v2, LX/U2t;->A02:I

    iput p3, v2, LX/U2t;->A01:I

    iput p4, v2, LX/U2t;->A00:I

    iput-boolean p5, v2, LX/U2t;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    :cond_0
    iget-object v2, p0, LX/UaP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UUT;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UK1;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v6, v1, LX/UK1;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/UUT;->A05:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    :cond_3
    iget-object v4, v1, LX/UK1;->A00:LX/UUT;

    iget-object v0, v3, LX/UUT;->A04:Ljava/util/List;

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v0, v3, LX/UUT;->A05:Z

    if-nez v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v13, 0x1

    :cond_5
    iget-wide v11, v4, LX/UUT;->A00:J

    iget-object v7, v4, LX/UUT;->A01:LX/U2t;

    iget-object v8, v4, LX/UUT;->A02:Ljava/util/List;

    iget-object v9, v4, LX/UUT;->A03:Ljava/util/List;

    new-instance v6, LX/UUT;

    invoke-direct/range {v6 .. v13}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    invoke-static {v2, v3, v6}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_8

    :cond_6
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UUT;

    iget-object v9, v0, LX/UUT;->A04:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_7

    iget-boolean v3, v0, LX/UUT;->A05:Z

    if-eqz v3, :cond_8

    iget-wide v10, v0, LX/UUT;->A00:J

    iget-object v6, v0, LX/UUT;->A01:LX/U2t;

    iget-object v7, v0, LX/UUT;->A02:Ljava/util/List;

    iget-object v8, v0, LX/UUT;->A03:Ljava/util/List;

    const/4 v12, 0x0

    :goto_1
    new-instance v5, LX/UUT;

    invoke-direct/range {v5 .. v12}, LX/UUT;-><init>(LX/U2t;Ljava/util/List;Ljava/util/List;Ljava/util/List;JZ)V

    invoke-static {v2, v0, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_8

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v3, 0x1

    invoke-static {v9, v3}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    iget-wide v10, v0, LX/UUT;->A00:J

    iget-object v6, v0, LX/UUT;->A01:LX/U2t;

    iget-object v7, v0, LX/UUT;->A02:Ljava/util/List;

    iget-object v8, v0, LX/UUT;->A03:Ljava/util/List;

    iget-boolean v12, v0, LX/UUT;->A05:Z

    goto :goto_1

    :cond_8
    iget-object v0, v1, LX/UK1;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A02(LX/UaP;Ljava/lang/Integer;IJ)V
    .locals 7

    sget-object v3, LX/TqP;->A04:LX/TqP;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, LX/VTK;

    move-object v4, p0

    move-object v1, p1

    move-wide p0, p3

    invoke-direct/range {v0 .. v8}, LX/VTK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v0}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/UaP;IJZ)Z
    .locals 6

    sget-object v4, LX/Ts6;->A04:LX/Ts6;

    const/4 v0, 0x1

    new-instance v5, LX/VUf;

    invoke-direct {v5, p0, p1, v0, p4}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    const/4 v1, 0x3

    new-instance v0, LX/VSh;

    move-wide v2, p2

    invoke-direct/range {v0 .. v6}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/UaP;J)Z
    .locals 6

    sget-object v4, LX/Ts6;->A02:LX/Ts6;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v5

    const/4 v1, 0x3

    new-instance v0, LX/VSh;

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/UaP;->A01(LX/UaP;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
