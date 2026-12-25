.class public final LX/NVe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/OZ1;

.field public final A03:LX/Li9;

.field public final A04:LX/IhJ;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:Z

.field public final A09:LX/1Yw;

.field public final A0A:LX/1Yw;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;LX/OZ1;LX/Li9;LX/IhJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A12(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/NVe;->A04:LX/IhJ;

    iput-boolean p11, p0, LX/NVe;->A08:Z

    iput-object p1, p0, LX/NVe;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/NVe;->A09:LX/1Yw;

    iput-object p7, p0, LX/NVe;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/NVe;->A0A:LX/1Yw;

    iput-object p8, p0, LX/NVe;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/NVe;->A0B:Z

    iput p10, p0, LX/NVe;->A00:I

    iput-object p5, p0, LX/NVe;->A03:LX/Li9;

    iput-object p4, p0, LX/NVe;->A02:LX/OZ1;

    iput-object p9, p0, LX/NVe;->A07:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/NVe;->A04:LX/IhJ;

    iget-object v2, v1, LX/IhJ;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v13}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v8

    :goto_0
    iget-object v5, v14, LX/NVe;->A02:LX/OZ1;

    const/16 v23, 0x1

    if-eqz v5, :cond_1

    iget-object v2, v1, LX/IhJ;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    const/16 v18, 0x1

    iget-object v2, v1, LX/IhJ;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v2, v14, LX/NVe;->A00:I

    new-instance v13, LX/P1u;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v2, v13, LX/P1u;->A01:I

    iput v4, v13, LX/P1u;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_1
    const v2, -0x57f047b2

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    move-object v8, v13

    goto :goto_0

    :goto_2
    :try_start_0
    const/16 v2, 0x612

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x57f047b1

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x613

    invoke-static {v0, v4, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x57f047b0

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x611

    invoke-static {v0, v4, v2}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x57f047af

    invoke-virtual {v0, v2, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v6, v1, LX/OFr;->A00:Ljava/lang/String;

    iget v2, v14, LX/NVe;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, LX/IhJ;->A02:Ljava/lang/Integer;

    filled-new-array {v6, v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v12, 0x1b

    new-instance v11, LX/VQq;

    invoke-direct/range {v11 .. v18}, LX/VQq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v11, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OGb;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x57f047ae

    invoke-virtual {v0, v4, v3}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4, v5, v13, v2}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v25, 0x1c

    new-instance v4, LX/Sjz;

    move-object/from16 v24, v4

    move-object/from16 v26, v2

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move/from16 v29, v18

    invoke-direct/range {v24 .. v29}, LX/Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v7, v14, LX/NVe;->A0A:LX/1Yw;

    if-nez v7, :cond_3

    sget-object v7, LX/1Yw;->A02:LX/23J;

    :cond_3
    const/16 v5, 0x1a

    new-instance v4, LX/VSL;

    invoke-direct {v4, v5, v2, v14, v13}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v6, 0x0

    invoke-static {v7, v4, v6, v6}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v5

    const/16 v25, 0x12

    new-instance v4, LX/VUw;

    move-object/from16 v24, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v14

    move-object/from16 v29, v2

    move-object/from16 v30, v13

    invoke-direct/range {v24 .. v30}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v6, v6}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v26

    sget-object v31, LX/2LQ;->A04:LX/2LQ;

    sget-object v32, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v18, :cond_4

    invoke-static/range {v17 .. v17}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static/range {v16 .. v16}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v1, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v0, v1}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v20

    iget-object v1, v14, LX/NVe;->A09:LX/1Yw;

    const/16 v5, 0x34

    invoke-static {v14, v5}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v18

    const/16 v6, 0x17

    new-instance v5, LX/Mol;

    move-object v7, v2

    move-object/from16 v8, v17

    move-object v9, v0

    move-object v10, v14

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v11}, LX/Mol;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NUB;

    move-object/from16 v17, v12

    move-object/from16 v19, v5

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v21}, LX/NUB;-><init>(LX/1Yw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    new-instance v25, LX/2LR;

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v4

    move/from16 v36, v3

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25

    :cond_4
    sget-object v2, LX/Nrt;->A0J:LX/Nrt;

    invoke-static {v0, v2}, LX/OaY;->A07(LX/VlT;LX/Nrt;)J

    move-result-wide v21

    iget-boolean v5, v14, LX/NVe;->A08:Z

    iget-object v2, v14, LX/NVe;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v0, v1, v5}, LX/OVe;->A00(Landroid/graphics/drawable/Drawable;LX/2KW;LX/IhJ;Z)LX/2Ky;

    move-result-object v9

    iget-boolean v0, v14, LX/NVe;->A0B:Z

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    const/16 v20, 0x96

    :cond_5
    iget-object v10, v14, LX/NVe;->A09:LX/1Yw;

    const/16 v0, 0x35

    invoke-static {v14, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v16

    const/16 v1, 0x19

    new-instance v0, LX/VR3;

    invoke-direct {v0, v1}, LX/VR3;-><init>(I)V

    if-eqz v8, :cond_6

    sget-object v11, LX/P0i;->A00:LX/P0i;

    :goto_4
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    new-instance v6, LX/NXG;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move/from16 v24, v3

    move/from16 v25, v3

    invoke-direct/range {v6 .. v25}, LX/NXG;-><init>(Landroid/widget/ImageView$ScaleType;LX/GkY;LX/1HM;LX/1Yw;LX/PSM;LX/MsY;LX/RhS;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJZZZ)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v11, LX/P0h;->A00:LX/P0h;

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
