.class public final LX/NVg;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/Nhk;

.field public A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/4aF;

.field public A09:LX/1RS;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A06(LX/OTa;LX/NVg;LX/OLY;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V
    .locals 4

    if-eqz p0, :cond_0

    iget-object v3, p0, LX/OTa;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Owy;->A00:LX/Owy;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/NVg;->A05:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    move-object p0, p2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v2, p1, LX/NVg;->A09:LX/1RS;

    move-object p1, p3

    if-eqz p3, :cond_0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface/range {v2 .. v8}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p1, LX/NVg;->A08:LX/4aF;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, p2, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v1, LX/OwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OwV;->A00:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v2, v3, LX/NVg;->A02:LX/Nhk;

    iget-object v0, v2, LX/Nhk;->A00:LX/OM2;

    if-eqz v0, :cond_0

    iget-object v6, v0, LX/OM2;->A02:Ljava/util/List;

    iget-boolean v1, v0, LX/OM2;->A03:Z

    :goto_0
    const v0, 0x2913880

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v21, 0x2

    const/4 v13, 0x1

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xd

    new-instance v0, LX/iYl;

    invoke-direct {v0, v3, v6, v1}, LX/iYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x2913881

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-boolean v0, v3, LX/NVg;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v5, v3, LX/NVg;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x3

    filled-new-array {v8, v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2913882

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v8, v5, v6}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x77

    new-instance v0, LX/VR2;

    invoke-direct {v0, v6, v3, v1}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4aF;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2913883

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x2913884

    invoke-virtual {v4, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v5, v6}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x104

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/j4H;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v1, v3, LX/NVg;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/Nhk;->A02:Z

    move/from16 v23, v0

    const/16 v0, 0x103

    invoke-static {v3, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v18

    iget-object v2, v3, LX/NVg;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget v0, v3, LX/NVg;->A00:I

    move/from16 v22, v0

    iget-object v9, v3, LX/NVg;->A01:LX/1Yw;

    const/4 v8, 0x0

    const/16 v0, 0x79

    new-instance v7, LX/Gfj;

    invoke-direct {v7, v0}, LX/Gfj;-><init>(I)V

    const/16 v0, 0x64

    new-instance v6, LX/Skq;

    invoke-direct {v6, v0}, LX/Skq;-><init>(I)V

    const/16 v0, 0x65b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v16

    const/16 v0, 0x65c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/16 v0, 0x65d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v4

    const/16 v0, 0x65e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/16 v0, 0x65f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v15, v14, v12}, LX/MnG;->A0K(LX/PTU;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/4aF;)LX/NXK;

    move-result-object v1

    iput-object v11, v1, LX/NXK;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/NXK;->A0H:LX/j4H;

    iput-object v7, v1, LX/NXK;->A0J:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/NXK;->A0I:LX/j4H;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/NXK;->A04:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/NXK;->A0M:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/NXK;->A0L:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/NXK;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NXK;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NXK;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/NXK;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/NXK;->A0N:Z

    move/from16 v0, v22

    iput v0, v1, LX/NXK;->A00:I

    iput-object v5, v1, LX/NXK;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NXK;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/NXK;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/NXK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NXK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/NXK;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
