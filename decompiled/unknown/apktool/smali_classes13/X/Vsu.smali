.class public final LX/Vsu;
.super LX/Vsv;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:LX/8P1;

.field public final A03:LX/YiJ;

.field public final A04:LX/YhP;

.field public final A05:LX/Yel;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/ref/WeakReference;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 2

    sget-object v0, LX/Vys;->A00:LX/Vys;

    invoke-direct {p0, p1, v0, p7}, LX/Vsv;-><init>(LX/Yhk;LX/Vys;LX/VtG;)V

    instance-of v0, p6, LX/Vsw;

    if-eqz v0, :cond_1

    iput-object p6, p0, LX/Vsu;->A05:LX/Yel;

    :goto_0
    iput-object p2, p0, LX/Vsu;->A02:LX/8P1;

    iput-object p5, p0, LX/Vsu;->A04:LX/YhP;

    iput-object p11, p0, LX/Vsu;->A09:Ljava/util/Map;

    iput-object p9, p0, LX/Vsu;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/Vsu;->A06:Ljava/lang/Integer;

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    iput-boolean p12, p0, LX/Vsu;->A0A:Z

    iput-object p4, p0, LX/Vsu;->A03:LX/YiJ;

    if-nez p10, :cond_2

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Vsu;->A01:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, LX/Vsw;

    invoke-direct {v0, p6}, LX/Vsw;-><init>(LX/Yel;)V

    iput-object v0, p0, LX/Vsu;->A05:LX/Yel;

    goto :goto_0

    :cond_2
    iput-object p10, p0, LX/Vsu;->A01:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/Yhk;LX/Vsu;LX/VtG;)LX/Vsu;
    .locals 12

    move-object v1, p0

    move-object v7, p2

    iget-object v2, p1, LX/Vsu;->A02:LX/8P1;

    if-nez p2, :cond_0

    iget-object v7, p1, LX/Vsv;->A02:LX/VtG;

    :cond_0
    iget-object v5, p1, LX/Vsu;->A04:LX/YhP;

    iget-object v11, p1, LX/Vsu;->A09:Ljava/util/Map;

    iget-object v6, p1, LX/Vsu;->A05:LX/Yel;

    iget-object v9, p1, LX/Vsu;->A07:Ljava/lang/String;

    if-nez p0, :cond_1

    iget-object v1, p1, LX/Vsv;->A00:LX/Yhk;

    :cond_1
    iget-object v10, p1, LX/Vsu;->A01:Ljava/lang/String;

    if-eqz v10, :cond_3

    iget-object v8, p1, LX/Vsu;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v3

    :goto_0
    iget-boolean p0, p1, LX/Vsu;->A0A:Z

    iget-object v4, p1, LX/Vsu;->A03:LX/YiJ;

    new-instance v0, LX/Vsu;

    invoke-direct/range {v0 .. v12}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/8P1;LX/Vsu;)LX/Vsu;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p1, LX/Vsv;->A02:LX/VtG;

    iget-object v5, p1, LX/Vsu;->A04:LX/YhP;

    iget-object v11, p1, LX/Vsu;->A09:Ljava/util/Map;

    iget-object v6, p1, LX/Vsu;->A05:LX/Yel;

    iget-object v9, p1, LX/Vsu;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/Vsv;->A00:LX/Yhk;

    invoke-virtual {p1}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p1, LX/Vsu;->A06:Ljava/lang/Integer;

    iget-object v3, p1, LX/Vsu;->A02:LX/8P1;

    iget-boolean v12, p1, LX/Vsu;->A0A:Z

    iget-object v4, p1, LX/Vsu;->A03:LX/YiJ;

    new-instance v0, LX/Vsu;

    move-object v2, p0

    invoke-direct/range {v0 .. v12}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A02(LX/8P1;LX/VtG;)LX/Vsu;
    .locals 14

    const/4 v13, 0x0

    move-object v3, p0

    invoke-static {p0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f0b0224

    iget-object v2, p0, LX/8P1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wo9;

    const v0, 0x7f0b0229

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    new-instance v7, LX/Vst;

    invoke-direct {v7, v1}, LX/Vst;-><init>(LX/Wo9;)V

    const v0, 0x7f0b0228

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/Vsu;

    move-object v8, p1

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v11, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v13}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v1
.end method

.method public static final A03(LX/Vsu;)LX/Vsu;
    .locals 13

    const/4 v12, 0x0

    iget-object v3, p0, LX/Vsu;->A02:LX/8P1;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v2

    iget-object v7, p0, LX/Vsv;->A02:LX/VtG;

    invoke-static {v3}, LX/VrY;->A03(LX/8P1;)LX/Vst;

    move-result-object v6

    const v0, 0x7f0b0228

    invoke-static {v3, v0}, LX/Vlo;->A0s(LX/8P1;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/VrO;->A0H:LX/VrR;

    invoke-virtual {v0}, LX/VrR;->Dle()LX/VrP;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/VrO;->A04()LX/YgH;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, LX/Y8i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/Y8i;->A00:LX/VrP;

    iput-object v0, v4, LX/Y8i;->A01:LX/YgH;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v0, LX/Vsu;

    move-object v2, v1

    move-object v5, v1

    move-object v10, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v12}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static final A04(LX/Vsu;LX/VtG;)LX/Vsu;
    .locals 13

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vsv;->A02:LX/VtG;

    move-object v7, p1

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, LX/Vsu;->A02:LX/8P1;

    iget-object v5, p0, LX/Vsu;->A04:LX/YhP;

    iget-object v11, p0, LX/Vsu;->A09:Ljava/util/Map;

    iget-object v6, p0, LX/Vsu;->A05:LX/Yel;

    iget-object v9, p0, LX/Vsu;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/Vsv;->A00:LX/Yhk;

    iget-object v10, p0, LX/Vsu;->A01:Ljava/lang/String;

    if-nez v10, :cond_1

    invoke-virtual {p0}, LX/Vsu;->A0A()Ljava/lang/String;

    move-result-object v10

    :cond_1
    iget-object v8, p0, LX/Vsu;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v3

    :goto_0
    iget-boolean v12, p0, LX/Vsu;->A0A:Z

    iget-object v4, p0, LX/Vsu;->A03:LX/YiJ;

    new-instance v0, LX/Vsu;

    invoke-direct/range {v0 .. v12}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A05(LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/String;Ljava/util/Map;)LX/Vsu;
    .locals 13

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v12, 0x0

    new-instance v0, LX/Vsu;

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object v2, v1

    move-object v3, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v12}, LX/Vsu;-><init>(LX/Yhk;LX/8P1;LX/8P1;LX/YiJ;LX/YhP;LX/Yel;LX/VtG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public static A06(LX/Yip;LX/Vsu;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX/Vsu;->A09()LX/8P1;

    move-result-object v0

    invoke-static {p0, v0}, LX/VrY;->A07(LX/Yip;LX/8P1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()Landroid/content/Context;
    .locals 2

    iget-object v1, p0, LX/Vsu;->A02:LX/8P1;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v0, v1, LX/8P1;->A00:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method public final A08()LX/8P1;
    .locals 2

    invoke-static {}, LX/2bQ;->A03()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vsu;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlm;->A15(Ljava/lang/ref/Reference;)LX/8P1;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final A09()LX/8P1;
    .locals 1

    iget-object v0, p0, LX/Vsu;->A02:LX/8P1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "BloksContext is required but was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Vsu;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
