.class public final LX/TYa;
.super LX/1Rh;
.source ""


# static fields
.field public static final A09:LX/9BD;

.field public static final A0A:LX/9BD;

.field public static final A0B:LX/9BF;

.field public static final A0C:LX/9BF;

.field public static final A0D:LX/VlH;

.field public static final A0E:LX/VlH;


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x118

    invoke-static {v0}, LX/30B;->A01(I)J

    move-result-wide v2

    sget-object v0, LX/Vdq;->A00:LX/UTl;

    sget-object v1, LX/UTl;->A03:LX/Vdq;

    invoke-static {v1, v2, v3}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v3

    sput-object v3, LX/TYa;->A0D:LX/VlH;

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/Sgi;->A02(LX/Vdq;I)LX/5ZZ;

    move-result-object v2

    sput-object v2, LX/TYa;->A0E:LX/VlH;

    invoke-static {v3}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v3, v0}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    sput-object v0, LX/TYa;->A09:LX/9BD;

    invoke-static {v2}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v2, v0}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    sput-object v0, LX/TYa;->A0B:LX/9BF;

    invoke-static {v3}, LX/9B8;->A00(LX/Ba1;)LX/9BD;

    move-result-object v1

    const/16 v0, 0x84

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v3, v0}, LX/9B8;->A02(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9BD;->A00(LX/9BD;)LX/9BD;

    move-result-object v0

    sput-object v0, LX/TYa;->A0A:LX/9BD;

    invoke-static {v2}, LX/9B8;->A04(LX/Ba1;)LX/9BF;

    move-result-object v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/ShM;->A06(I)LX/ShM;

    move-result-object v0

    invoke-static {v2, v0}, LX/9B8;->A05(LX/Ba1;Lkotlin/jvm/functions/Function1;)LX/9BF;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9BF;->A00(LX/9BF;)LX/9BF;

    move-result-object v0

    sput-object v0, LX/TYa;->A0C:LX/9BF;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xea9a882

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v11, p0

    iget-object v0, p0, LX/TYa;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/2KW;->A06(Ljava/lang/Object;)LX/1Ro;

    move-result-object v2

    const v0, -0xea9a889
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/16 v0, 0x121

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v1, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v0, v1}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xea9a888

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/16 v0, 0x1bc

    invoke-static {p1, v1, v0}, LX/Sg4;->A01(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xea9a887

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const/16 v0, 0x60

    invoke-static {v12, p0, v0}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {p1, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xea9a886

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/16 v0, 0x53

    invoke-static {v6, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {p1, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xea9a885

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const/16 v0, 0x52

    invoke-static {v6, v0}, LX/Sfu;->A10(Ljava/lang/Object;I)LX/fcq;

    move-result-object v0

    invoke-static {p1, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xea9a884

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xd

    new-instance v0, LX/StB;

    invoke-direct {v0, v1, v12, p1, v6}, LX/StB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0xea9a883

    invoke-virtual {p1, v0}, LX/2KW;->A0A(I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x34

    new-instance v0, LX/Si3;

    invoke-direct {v0, p0, v6, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {p1}, LX/2KW;->A08()V

    const/16 v7, 0x8

    new-instance v6, LX/VVR;

    invoke-direct/range {v6 .. v12}, LX/VVR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-virtual {p1, v2, v5}, LX/2KW;->A0C(LX/1Ro;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    invoke-virtual {p1}, LX/2KW;->A08()V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    :try_start_11
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    goto :goto_1

    :goto_0
    invoke-virtual {p1}, LX/2KW;->A08()V

    :goto_1
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_13
    invoke-virtual {p1, v2, v3}, LX/2KW;->A0C(LX/1Ro;Z)V

    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
