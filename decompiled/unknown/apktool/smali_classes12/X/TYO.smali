.class public final LX/TYO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/1Yw;


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/common/callercontext/CallerContext;

.field public A02:LX/PUy;

.field public A03:LX/8UH;

.field public A04:LX/2jn;

.field public A05:LX/GkY;

.field public A06:LX/1Yw;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v0

    sput-object v0, LX/TYO;->A08:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6378b0f

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x3e

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p0, v2}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v1, v0, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v7, LX/U0K;

    const v0, 0x6378b10

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x3f

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v7, v2}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v3}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6378b11

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x28

    new-instance v0, LX/VRx;

    invoke-direct {v0, v2, v7, v3}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x6378b12

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x1c

    new-instance v0, LX/VSK;

    invoke-direct {v0, v3, v2, p0, v7}, LX/VSK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x6378b13

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x12

    new-instance v0, LX/SkG;

    invoke-direct {v0, v3, p0, v2, v7}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x6378b14

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x6b

    invoke-static {v1, v5, v7, v3, v0}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v0, 0x6378b15

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v8, p0, LX/TYO;->A05:LX/GkY;

    iget v0, p0, LX/TYO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v10, p0, LX/TYO;->A04:LX/2jn;

    iget-object v11, p0, LX/TYO;->A02:LX/PUy;

    filled-new-array/range {v7 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v9, 0x1d

    new-instance v8, LX/SgE;

    move-object v10, v13

    move-object v13, v7

    move-object v14, v12

    move-object v12, v2

    move-object v11, p0

    invoke-direct/range {v8 .. v14}, LX/SgE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v1, v2}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/TYO;->A06:LX/1Yw;

    const/16 v1, 0x27

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, v3, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/MnD;->A0S(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/2Kx;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
