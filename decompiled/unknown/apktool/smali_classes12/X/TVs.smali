.class public final LX/TVs;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:LX/Vdq;


# instance fields
.field public A00:I

.field public A01:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/UkR;->A00:LX/UkR;

    sput-object v0, LX/TVs;->A02:LX/Vdq;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x184e2f5f

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x4aa

    invoke-static {v2, v1}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x184e2f60

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x71

    invoke-static {v2, v3, v1}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x184e2f61

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x70

    invoke-static {v2, v3, v1}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x184e2f62

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const-string v1, "fire_overlay"

    const/4 v9, 0x0

    invoke-static {v2, v1, v3}, LX/UAH;->A00(LX/2KW;Ljava/lang/String;Z)LX/UKr;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/16 v1, 0x258

    invoke-static {v1}, LX/30B;->A01(I)J

    move-result-wide v3

    sget-object v1, LX/TVs;->A02:LX/Vdq;

    invoke-static {v1, v3, v4}, LX/Sgi;->A03(LX/Vdq;J)LX/5ZZ;

    move-result-object v10

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v16, "frame"

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    sget-object v12, LX/9A4;->A00:LX/9A4;

    move/from16 v17, v0

    invoke-static/range {v10 .. v17}, LX/UKr;->A00(LX/VlH;LX/UKr;LX/BUN;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/UkH;

    move-result-object v12

    const v3, 0x184e2f63

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    move-object/from16 v7, p0

    iget v3, v7, LX/TVs;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x49

    new-instance v3, LX/Shb;

    invoke-direct {v3, v7, v4}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v8}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x184e2f64

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v8, v0, [Ljava/lang/Object;

    const/16 v4, 0xe4

    new-instance v3, LX/DwA;

    invoke-direct {v3, v4}, LX/DwA;-><init>(I)V

    invoke-static {v2, v3, v8}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x184e2f65

    invoke-virtual {v2, v3, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v8, v0, [Ljava/lang/Object;

    const/4 v4, 0x5

    new-instance v3, LX/VNL;

    invoke-direct {v3, v2, v4}, LX/VNL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UMP;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v2}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v2

    iget-object v3, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v2, 0x42480000    # 50.0f

    invoke-static {v3, v2}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v15

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/16 v16, 0x2

    new-instance v10, LX/VSx;

    invoke-direct/range {v10 .. v16}, LX/VSx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v2, LX/Y4K;

    invoke-direct {v2, v10}, LX/Y4K;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v2, v8}, LX/8h7;->A00(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-object v2, v7, LX/TVs;->A01:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v6, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5, v1, v1}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
