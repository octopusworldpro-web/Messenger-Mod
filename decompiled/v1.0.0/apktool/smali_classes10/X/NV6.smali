.class public final LX/NV6;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:LX/4E8;


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O6z;

.field public A02:LX/O6J;

.field public A03:LX/Nmo;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v0, LX/1XH;->A04:LX/2mj;

    const v4, 0x3e4ccccd    # 0.2f

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, 0x3ecccccd    # 0.4f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v0, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/16 v1, 0xa0

    new-instance v0, LX/2mo;

    invoke-direct {v0, v2, v1}, LX/2mo;-><init>(Landroid/view/animation/Interpolator;I)V

    sput-object v0, LX/NV6;->A08:LX/4E8;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/NV6;->A02:LX/O6J;

    iget-object v1, v2, LX/O6J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v9, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v2, LX/O6J;->A01:Ljava/lang/String;

    const-string v0, "_bubble_size"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x1b16a292

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    sget-object v0, LX/2mj;->A03:LX/2mj;

    invoke-static {v0, v4}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v3

    sget-object v2, LX/2bX;->A08:LX/4JP;

    sget-object v1, LX/2bX;->A01:LX/4JP;

    sget-object v0, LX/2bX;->A09:LX/4JP;

    filled-new-array {v2, v1, v0}, [LX/4JP;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2mk;->A07([LX/4JP;)V

    sget-object v0, LX/NV6;->A08:LX/4E8;

    invoke-virtual {v3, v0}, LX/2mk;->A03(LX/4E8;)V

    :goto_1
    invoke-static {v8, v3}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    const v0, -0x1b16a291

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v7, LX/NV6;->A01:LX/O6z;

    iget-object v1, v2, LX/O6z;->A0B:Ljava/util/List;

    iget v0, v2, LX/O6z;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v2, LX/O6z;->A09:LX/O4O;

    filled-new-array {v1, v10, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1a

    new-instance v0, LX/VNs;

    invoke-direct {v0, v8, v7, v1}, LX/VNs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x1b16a290

    invoke-virtual {v8, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x18

    new-instance v0, LX/Mno;

    invoke-direct {v0, v7, v1}, LX/Mno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6ij;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    iget v0, v2, LX/O6z;->A00:F

    invoke-static {v1, v0}, LX/2Ke;->A05(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget v0, v2, LX/O6z;->A05:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    iget v0, v2, LX/O6z;->A02:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v9}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget v0, v2, LX/O6z;->A03:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v1

    iget v0, v2, LX/O6z;->A07:I

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v4}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    if-eqz v6, :cond_1

    sget-object v17, LX/2LP;->A03:LX/2LP;

    :goto_2
    iget-object v0, v7, LX/NV6;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v23, LX/2LQ;->A07:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v2, LX/O6z;->A08:LX/Npi;

    const/16 v0, 0x1f

    new-instance v1, LX/Mq0;

    invoke-direct {v1, v0, v7, v6}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/NT7;

    invoke-direct {v0, v2, v1}, LX/NT7;-><init>(LX/Npi;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move/from16 v28, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v4

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_1
    sget-object v17, LX/2LP;->A04:LX/2LP;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
