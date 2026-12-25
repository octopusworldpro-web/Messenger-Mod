.class public abstract LX/fmN;
.super LX/fkQ;
.source ""

# interfaces
.implements LX/irO;
.implements LX/BVr;
.implements LX/irF;
.implements LX/irL;
.implements LX/irH;
.implements LX/irD;
.implements LX/ir6;


# static fields
.field public static final A0L:LX/Ir4;


# instance fields
.field public A00:LX/iqR;

.field public A01:LX/hlr;

.field public A02:LX/iqW;

.field public A03:LX/iqW;

.field public A04:LX/hlu;

.field public A05:LX/hlu;

.field public A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

.field public A07:LX/Ggv;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:J

.field public A0C:LX/ghK;

.field public A0D:LX/iqR;

.field public A0E:LX/hEY;

.field public A0F:Ljava/lang/String;

.field public A0G:LX/3F6;

.field public A0H:Z

.field public final A0I:LX/1Rs;

.field public final A0J:LX/fmS;

.field public final A0K:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Ir4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/fmN;->A0L:LX/Ir4;

    return-void
.end method

.method public constructor <init>(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    invoke-direct {p0}, LX/fkQ;-><init>()V

    iput-object p2, p0, LX/fmN;->A02:LX/iqW;

    iput-object p1, p0, LX/fmN;->A0D:LX/iqR;

    iput-boolean p6, p0, LX/fmN;->A0H:Z

    iput-object p4, p0, LX/fmN;->A0F:Ljava/lang/String;

    iput-object p3, p0, LX/fmN;->A0E:LX/hEY;

    iput-boolean p7, p0, LX/fmN;->A09:Z

    iput-object p5, p0, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v1

    new-instance v0, LX/fmS;

    invoke-direct {v0, p2, v1, v2}, LX/fmS;-><init>(LX/iqW;Lkotlin/jvm/functions/Function1;I)V

    iput-object v0, p0, LX/fmN;->A0J:LX/fmS;

    invoke-static {}, LX/1zC;->A00()LX/1Rs;

    move-result-object v0

    iput-object v0, p0, LX/fmN;->A0I:LX/1Rs;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fmN;->A0B:J

    iget-object v0, p0, LX/fmN;->A02:LX/iqW;

    iput-object v0, p0, LX/fmN;->A03:LX/iqW;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/fmN;->A0A:Z

    sget-object v0, LX/fmN;->A0L:LX/Ir4;

    iput-object v0, p0, LX/fmN;->A0K:Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/fmN;)V
    .locals 3

    iget-object v0, p0, LX/fmN;->A07:LX/Ggv;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/fmN;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/fmN;->A00:LX/iqR;

    :goto_0
    if-eqz v2, :cond_1

    iget-object v1, p0, LX/fmN;->A02:LX/iqW;

    if-nez v1, :cond_0

    new-instance v1, LX/FbN;

    invoke-direct {v1}, LX/FbN;-><init>()V

    iput-object v1, p0, LX/fmN;->A02:LX/iqW;

    :cond_0
    iget-object v0, p0, LX/fmN;->A0J:LX/fmS;

    invoke-virtual {v0, v1}, LX/fmS;->A0W(LX/iqW;)V

    iget-object v0, p0, LX/fmN;->A02:LX/iqW;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/iqR;->Agn(LX/Ggo;)LX/Ggv;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v0, p0, LX/fmN;->A07:LX/Ggv;

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/fmN;->A0D:LX/iqR;

    goto :goto_0
.end method

.method public static final A02(LX/fmN;)Z
    .locals 3

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    sget-object v1, LX/flD;->A02:LX/Ir6;

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/hZh;->A01(LX/Ggv;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/20w;->element:Z

    if-nez v0, :cond_1

    sget-wide v0, LX/gzC;->A00:J

    invoke-static {p0}, LX/gv0;->A00(LX/Ggv;)Landroid/view/View;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L()V
    .locals 1

    invoke-virtual {p0}, LX/fmN;->FQZ()V

    iget-boolean v0, p0, LX/fmN;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/fmN;->A01(LX/fmN;)V

    :cond_0
    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/fmN;->A0J:LX/fmS;

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    :cond_1
    return-void
.end method

.method public final A0M()V
    .locals 2

    invoke-virtual {p0}, LX/fmN;->A0W()V

    iget-object v0, p0, LX/fmN;->A03:LX/iqW;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/fmN;->A02:LX/iqW;

    :cond_0
    iget-object v0, p0, LX/fmN;->A07:LX/Ggv;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    :cond_1
    iput-object v1, p0, LX/fmN;->A07:LX/Ggv;

    return-void
.end method

.method public final A0W()V
    .locals 15

    iget-object v12, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v12, :cond_6

    iget-object v1, p0, LX/fmN;->A05:LX/hlu;

    if-eqz v1, :cond_0

    new-instance v0, LX/hlt;

    invoke-direct {v0, v1}, LX/hlt;-><init>(LX/hlu;)V

    invoke-static {v12, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, LX/fmN;->A04:LX/hlu;

    if-eqz v1, :cond_1

    new-instance v0, LX/hlt;

    invoke-direct {v0, v1}, LX/hlt;-><init>(LX/hlu;)V

    invoke-static {v12, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iget-object v1, p0, LX/fmN;->A01:LX/hlr;

    if-eqz v1, :cond_2

    new-instance v0, LX/hls;

    invoke-direct {v0, v1}, LX/hls;-><init>(LX/hlr;)V

    invoke-static {v12, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/fmN;->A0I:LX/1Rs;

    iget-object v11, v0, LX/fb7;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/fb7;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_6

    const/4 v8, 0x0

    :goto_0
    aget-wide v13, v10, v8

    invoke-static {v13, v14}, LX/19x;->A06(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-static {v8, v9}, LX/fap;->A04(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_4

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    invoke-static {v11, v8, v5}, LX/fap;->A0r([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hlu;

    new-instance v0, LX/hlt;

    invoke-direct {v0, v1}, LX/hlt;-><init>(LX/hlu;)V

    invoke-static {v12, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v6, v7, :cond_6

    :cond_5
    if-eq v8, v9, :cond_6

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    iput-object v0, p0, LX/fmN;->A05:LX/hlu;

    iput-object v0, p0, LX/fmN;->A04:LX/hlu;

    iput-object v0, p0, LX/fmN;->A01:LX/hlr;

    iget-object v0, p0, LX/fmN;->A0I:LX/1Rs;

    invoke-virtual {v0}, LX/1Rs;->A05()V

    return-void
.end method

.method public final A0X(JZ)V
    .locals 10

    iget-object v4, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v4, :cond_1

    iget-object v5, p0, LX/fmN;->A0G:LX/3F6;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/3F6;->EMz()Z

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_2

    invoke-interface {v5, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    new-instance v3, LX/fcr;

    move-wide v8, p1

    invoke-direct/range {v3 .. v9}, LX/fcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    :goto_0
    if-eqz p3, :cond_4

    iput-object v6, p0, LX/fmN;->A04:LX/hlu;

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    iget-object v3, p0, LX/fmN;->A04:LX/hlu;

    :goto_1
    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/fco;

    invoke-direct {v0, v4, v3, v6, v1}, LX/fco;-><init>(LX/iqW;LX/hlu;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/fmN;->A05:LX/hlu;

    goto :goto_1

    :cond_4
    iput-object v6, p0, LX/fmN;->A05:LX/hlu;

    return-void
.end method

.method public final A0Y(JZ)V
    .locals 8

    move-object v2, p0

    iget-object v3, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/hlu;

    invoke-direct {v4, p1, p2}, LX/hlu;-><init>(J)V

    invoke-static {p0}, LX/fmN;->A02(LX/fmN;)Z

    move-result v0

    move v7, p3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v1, LX/JdF;

    invoke-direct/range {v1 .. v7}, LX/JdF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/fmN;->A0G:LX/3F6;

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    iput-object v4, p0, LX/fmN;->A04:LX/hlu;

    :goto_0
    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/fco;

    invoke-direct {v0, v3, v4, v5, v1}, LX/fco;-><init>(LX/iqW;LX/hlu;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_2
    iput-object v4, p0, LX/fmN;->A05:LX/hlu;

    goto :goto_0
.end method

.method public final A0Z(LX/iqR;LX/iqW;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 3

    iget-object v0, p0, LX/fmN;->A03:LX/iqW;

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LX/fmN;->A0W()V

    iput-object p2, p0, LX/fmN;->A03:LX/iqW;

    iput-object p2, p0, LX/fmN;->A02:LX/iqW;

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/fmN;->A0D:LX/iqR;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fmN;->A0D:LX/iqR;

    const/4 v2, 0x1

    :cond_0
    iget-boolean v0, p0, LX/fmN;->A0H:Z

    if-eq v0, p6, :cond_2

    iput-boolean p6, p0, LX/fmN;->A0H:Z

    if-eqz p6, :cond_1

    invoke-virtual {p0}, LX/fmN;->FQZ()V

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eq v0, p7, :cond_3

    iget-object v0, p0, LX/fmN;->A0J:LX/fmS;

    if-eqz p7, :cond_9

    invoke-virtual {p0, v0}, LX/fkQ;->A0U(LX/Ggv;)V

    :goto_1
    invoke-static {p0}, LX/gv8;->A00(LX/irL;)V

    iput-boolean p7, p0, LX/fmN;->A09:Z

    :cond_3
    iget-object v0, p0, LX/fmN;->A0F:Ljava/lang/String;

    invoke-static {v0, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iput-object p4, p0, LX/fmN;->A0F:Ljava/lang/String;

    invoke-static {p0}, LX/gv8;->A00(LX/irL;)V

    :cond_4
    iget-object v0, p0, LX/fmN;->A0E:LX/hEY;

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object p3, p0, LX/fmN;->A0E:LX/hEY;

    invoke-static {p0}, LX/gv8;->A00(LX/irL;)V

    :cond_5
    iput-object p5, p0, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p0, LX/fmN;->A0A:Z

    iget-object v0, p0, LX/fmN;->A03:LX/iqW;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_8

    iput-boolean v0, p0, LX/fmN;->A0A:Z

    move v1, v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/fmN;->A07:LX/Ggv;

    if-nez v0, :cond_8

    :goto_2
    iget-object v0, p0, LX/fmN;->A07:LX/Ggv;

    if-nez v0, :cond_7

    if-nez v1, :cond_6

    :goto_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/fmN;->A07:LX/Ggv;

    invoke-static {p0}, LX/fmN;->A01(LX/fmN;)V

    :cond_6
    iget-object v1, p0, LX/fmN;->A0J:LX/fmS;

    iget-object v0, p0, LX/fmN;->A02:LX/iqW;

    invoke-virtual {v1, v0}, LX/fmS;->A0W(LX/iqW;)V

    return-void

    :cond_7
    invoke-virtual {p0, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    goto :goto_3

    :cond_8
    if-eqz v2, :cond_6

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0}, LX/fkQ;->A0V(LX/Ggv;)V

    invoke-virtual {p0}, LX/fmN;->A0W()V

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A0a(Z)V
    .locals 7

    iget-object v3, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/fmN;->A0G:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/fmN;->A0G:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    :goto_0
    if-eqz p1, :cond_5

    iput-object v5, p0, LX/fmN;->A04:LX/hlu;

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_4

    iget-object v0, p0, LX/fmN;->A04:LX/hlu;

    :goto_1
    if-eqz v0, :cond_0

    new-instance v4, LX/hlt;

    invoke-direct {v4, v0}, LX/hlt;-><init>(LX/hlu;)V

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    invoke-static {v0}, LX/DxS;->A00(LX/DxS;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_3

    const/4 v0, 0x6

    invoke-static {v4, v3, v0}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v0

    invoke-interface {v1, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v2

    :goto_2
    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v1, LX/iXD;

    invoke-direct/range {v1 .. v6}, LX/iXD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    move-object v2, v5

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/fmN;->A05:LX/hlu;

    goto :goto_1

    :cond_5
    iput-object v5, p0, LX/fmN;->A05:LX/hlu;

    return-void
.end method

.method public final AD3(LX/ipX;)V
    .locals 3

    iget-object v0, p0, LX/fmN;->A0E:LX/hEY;

    if-eqz v0, :cond_0

    iget v0, v0, LX/hEY;->A00:I

    invoke-static {p1, v0}, LX/hd8;->A04(LX/ipX;I)V

    :cond_0
    iget-object v1, p0, LX/fmN;->A0F:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/hd8;->A08(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/fmN;->A0J:LX/fmS;

    invoke-virtual {v0, p1}, LX/fmS;->AD3(LX/ipX;)V

    :goto_0
    move-object v2, p0

    instance-of v0, p0, LX/fi9;

    if-eqz v0, :cond_3

    check-cast v2, LX/fi9;

    iget-boolean v0, v2, LX/fi9;->A02:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/gVT;->A03:LX/gVT;

    :goto_1
    sget-object v0, LX/h2b;->A0d:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    sget-object v1, LX/hLo;->A02:LX/ipJ;

    sget-object v0, LX/h2b;->A02:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/fi9;->A02:Z

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    new-instance v1, LX/hoF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hoF;->A00:Landroid/view/autofill/AutofillValue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/h2b;->A08:LX/hWc;

    invoke-interface {p1, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    const/16 v0, 0x25

    invoke-static {p1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/h2U;->A0C:LX/hWc;

    invoke-static {v0, p1, v1, v2}, LX/ipX;->A00(LX/hWc;LX/ipX;Ljava/lang/String;LX/0T5;)V

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/gVT;->A02:LX/gVT;

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/fi6;

    if-eqz v0, :cond_4

    check-cast v2, LX/fi6;

    iget-boolean v0, v2, LX/fi6;->A00:Z

    invoke-static {p1, v0}, LX/hd8;->A0B(LX/ipX;Z)V

    return-void

    :cond_4
    instance-of v0, p0, LX/fi8;

    if-eqz v0, :cond_1

    check-cast v2, LX/fi8;

    iget-object v0, v2, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/fi8;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/hd8;->A09(LX/ipX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/hd8;->A00(LX/ipX;)V

    goto :goto_0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Dka()J
    .locals 2

    sget-wide v0, LX/gzm;->A00:J

    return-wide v0
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/fmN;->A0K:Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic EM6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EyL()V
    .locals 2

    iget-object v1, p0, LX/fmN;->A0C:LX/ghK;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/ghK;->A01:LX/gp3;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/ghK;->A01:LX/gp3;

    iget-object v1, v1, LX/ghK;->A00:LX/fmN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/fmN;->A0a(Z)V

    :cond_0
    return-void
.end method

.method public EyM()V
    .locals 3

    iget-object v2, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/fmN;->A01:LX/hlr;

    if-eqz v1, :cond_0

    new-instance v0, LX/hls;

    invoke-direct {v0, v1}, LX/hls;-><init>(LX/hlr;)V

    invoke-static {v2, v0}, LX/fap;->A1P(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/fmN;->A01:LX/hlr;

    iget-object v0, p0, LX/fmN;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/irO;->EyM()V

    :cond_1
    return-void
.end method

.method public FGC(LX/BNL;LX/EEg;)V
    .locals 10

    invoke-static {p0}, LX/fmN;->A01(LX/fmN;)V

    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/fmN;->A0C:LX/ghK;

    if-nez v3, :cond_0

    new-instance v3, LX/ghK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/ghK;->A00:LX/fmN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/fmN;->A0C:LX/ghK;

    :cond_0
    iget-object v7, p0, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/EEg;->A04:LX/EEg;

    const/4 v8, 0x0

    if-ne p2, v0, :cond_7

    iget-object v6, v3, LX/ghK;->A01:LX/gp3;

    const/4 v5, 0x1

    check-cast p1, LX/BGf;

    iget-object v9, p1, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    if-nez v6, :cond_3

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp3;

    iget-boolean v0, v1, LX/gp3;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/gp3;->A07:Z

    if-eqz v0, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gp3;

    iput-object v4, v3, LX/ghK;->A01:LX/gp3;

    iget-object v2, v3, LX/ghK;->A00:LX/fmN;

    iget-wide v0, v4, LX/gp3;->A02:J

    invoke-virtual {v2, v0, v1, v5}, LX/fmN;->A0Y(JZ)V

    iput-boolean v5, v4, LX/gp3;->A06:Z

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-ge v2, v4, :cond_5

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp3;

    iget-boolean v0, v1, LX/gp3;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/gp3;->A07:Z

    if-eqz v0, :cond_4

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gp3;

    iget-wide v4, v0, LX/gp3;->A02:J

    iget-wide v0, v6, LX/gp3;->A02:J

    invoke-static {v4, v5, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v4

    iget-object v1, v3, LX/ghK;->A00:LX/fmN;

    sget-object v0, LX/hYW;->A0G:LX/fiu;

    invoke-static {v0, v1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioZ;

    invoke-interface {v0}, LX/ioZ;->Dkc()F

    move-result v1

    invoke-static {v4, v5}, LX/hdA;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_a

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp3;

    iget-boolean v0, v1, LX/gp3;->A06:Z

    if-nez v0, :cond_6

    iget-boolean v0, v1, LX/gp3;->A08:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/gp3;->A07:Z

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v8, v1, :cond_1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gp3;

    iget-boolean v0, v0, LX/gp3;->A06:Z

    if-nez v0, :cond_8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, LX/EEg;->A02:LX/EEg;

    if-ne p2, v0, :cond_1

    iget-object v0, v3, LX/ghK;->A01:LX/gp3;

    if-eqz v0, :cond_1

    check-cast p1, LX/BGf;

    iget-object v4, p1, LX/BGf;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    if-ge v8, v2, :cond_1

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gp3;

    iget-boolean v0, v1, LX/gp3;->A06:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/ghK;->A01:LX/gp3;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :goto_5
    iget-object v0, v3, LX/ghK;->A01:LX/gp3;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/ghK;->A01:LX/gp3;

    iget-object v1, v3, LX/ghK;->A00:LX/fmN;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/fmN;->A0a(Z)V

    return-void

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_a
    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gp3;

    iput-boolean v5, v0, LX/gp3;->A06:Z

    iget-object v2, v3, LX/ghK;->A00:LX/fmN;

    iget-wide v0, v6, LX/gp3;->A02:J

    invoke-virtual {v2, v0, v1, v5}, LX/fmN;->A0X(JZ)V

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v3, LX/ghK;->A01:LX/gp3;

    return-void
.end method

.method public final FI8(Landroid/view/KeyEvent;)Z
    .locals 10

    invoke-static {p0}, LX/fmN;->A01(LX/fmN;)V

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    iget-boolean v0, p0, LX/fmN;->A09:Z

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v8

    sget-wide v1, LX/h2W;->A08:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/h2W;->A0D:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/h2W;->A0L:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/h2W;->A0P:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_4

    :cond_0
    iget-object v5, p0, LX/fmN;->A0I:LX/1Rs;

    invoke-virtual {v5, v3, v4}, LX/fb7;->A02(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, p0, LX/fmN;->A0B:J

    new-instance v2, LX/hlu;

    invoke-direct {v2, v0, v1}, LX/hlu;-><init>(J)V

    invoke-virtual {v5, v3, v4, v2}, LX/1Rs;->A07(JLjava/lang/Object;)V

    iget-object v0, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v2, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_1
    const/4 v5, 0x1

    :goto_0
    move-object v4, p0

    instance-of v0, p0, LX/fi8;

    if-eqz v0, :cond_a

    check-cast v4, LX/fi8;

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v1

    iget-object v0, v4, LX/fi8;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/fi8;->A01:LX/1Rs;

    invoke-virtual {v3, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/hps;->A0I()LX/DxS;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/1Rs;->A07(JLjava/lang/Object;)V

    :cond_2
    return v6

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v0

    if-ne v0, v6, :cond_b

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v8

    sget-wide v1, LX/h2W;->A08:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/h2W;->A0D:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/h2W;->A0L:J

    cmp-long v0, v8, v1

    if-eqz v0, :cond_5

    sget-wide v1, LX/h2W;->A0P:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_b

    :cond_5
    iget-object v0, p0, LX/fmN;->A0I:LX/1Rs;

    invoke-virtual {v0, v3, v4}, LX/1Rs;->A04(J)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, p0, LX/fmN;->A02:LX/iqW;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v2, p0, v1, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    :cond_6
    move-object v8, p0

    instance-of v0, p0, LX/fi8;

    if-eqz v0, :cond_9

    check-cast v8, LX/fi8;

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v1

    iget-object v7, v8, LX/fi8;->A01:LX/1Rs;

    invoke-virtual {v7, v1, v2}, LX/fb7;->A01(J)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    check-cast v4, LX/3F6;

    invoke-interface {v4}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :goto_1
    invoke-virtual {v7, v1, v2}, LX/1Rs;->A04(J)Ljava/lang/Object;

    if-nez v3, :cond_2

    :cond_7
    iget-object v0, v8, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return v6

    :cond_8
    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/fmN;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_a
    if-eqz v5, :cond_b

    return v6

    :cond_b
    return v7
.end method

.method public FQZ()V
    .locals 1

    iget-boolean v0, p0, LX/fmN;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    invoke-static {p0, v0}, LX/gv7;->A00(LX/hps;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public FTx(LX/h8L;LX/EEg;J)V
    .locals 7

    const/16 v5, 0x21

    shr-long v3, p3, v5

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    shl-long v1, p3, v0

    shr-long/2addr v1, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v3, v0

    and-long/2addr v1, v5

    long-to-int v0, v1

    int-to-float v0, v0

    invoke-static {v3, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v0

    iput-wide v0, p0, LX/fmN;->A0B:J

    invoke-static {p0}, LX/fmN;->A01(LX/fmN;)V

    iget-boolean v0, p0, LX/fmN;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    if-ne p2, v0, :cond_0

    iget v1, p1, LX/h8L;->A00:I

    invoke-static {v1}, LX/Dw2;->A1F(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x1

    :goto_0
    invoke-static {p0, v1, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    iget-object v2, p0, LX/fmN;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    if-nez v2, :cond_1

    instance-of v0, p0, LX/fi8;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/hp0;

    invoke-direct {v1, p0, v0}, LX/hp0;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/hJz;->A00:LX/h8L;

    const/4 v0, 0x0

    new-instance v2, LX/flH;

    invoke-direct {v2, v1, v0, v0, v0}, LX/flH;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, LX/fkQ;->A0U(LX/Ggv;)V

    iput-object v2, p0, LX/fmN;->A06:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    :cond_1
    invoke-interface {v2, p1, p2, p3, p4}, LX/irO;->FTx(LX/h8L;LX/EEg;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v1

    const/4 v0, 0x2

    goto :goto_0
.end method

.method public final FUR(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Fpb()V
    .locals 0

    invoke-virtual {p0}, LX/fmN;->EyM()V

    return-void
.end method

.method public synthetic GYk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
