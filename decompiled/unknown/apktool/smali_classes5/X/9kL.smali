.class public final LX/9kL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Landroid/graphics/drawable/Drawable;

.field public final A02:LX/1Yw;

.field public final A03:LX/1Yw;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/1Yw;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/9kL;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/9kL;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/9kL;->A05:Ljava/lang/String;

    iput p7, p0, LX/9kL;->A00:I

    iput-object p2, p0, LX/9kL;->A02:LX/1Yw;

    iput-object p3, p0, LX/9kL;->A03:LX/1Yw;

    iput-object p6, p0, LX/9kL;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.widget.Button"

    invoke-static {v7, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/9kL;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v6, LX/9kL;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v9

    const v3, 0x7f1a0053

    invoke-static {v14, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    invoke-static {v14, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v11, 0x0

    iget-wide v0, v2, LX/1Z2;->A00:J

    sget-object v3, LX/2Kf;->A0M:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    if-ne v9, v7, :cond_0

    const/4 v9, 0x0

    :cond_0
    new-instance v4, LX/1Yw;

    invoke-direct {v4, v9, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    iget-wide v0, v10, LX/1Z2;->A00:J

    sget-object v3, LX/2Kf;->A0I:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v3, v0, v1}, LX/3Ae;-><init>(LX/2Kf;J)V

    new-instance v0, LX/1Yw;

    invoke-direct {v0, v4, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    move-object v2, v0

    iget-object v1, v6, LX/9kL;->A02:LX/1Yw;

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_1

    new-instance v0, LX/2Kk;

    invoke-direct {v0, v2, v1}, LX/2Kk;-><init>(LX/1Yw;LX/1Yw;)V

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v6, LX/9kL;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v6, LX/9kL;->A05:Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f1a0049

    invoke-static {v14, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v2, v3}, LX/1Z2;-><init>(J)V

    const v2, 0x7f1a002e

    invoke-static {v14, v2}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-static/range {v15 .. v24}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    iget-object v2, v6, LX/9kL;->A03:LX/1Yw;

    invoke-virtual {v3, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v15

    sget-object v16, LX/2a0;->A02:LX/2a0;

    iget v2, v6, LX/9kL;->A00:I

    const v3, 0x7f1a002f

    invoke-static {v14, v3}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v35

    sget-object v10, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const v29, -0x777778

    const-wide/16 v6, 0x0

    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v37

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/high16 v25, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const v32, 0x7fffffff

    const/16 v48, 0x1

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v22, v11

    move/from16 v27, v2

    move/from16 v28, v5

    move/from16 v30, v5

    move/from16 v31, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move-wide/from16 v39, v37

    move-wide/from16 v41, v37

    move-wide/from16 v43, v37

    move-wide/from16 v45, v37

    move/from16 v47, v5

    move/from16 v49, v5

    move/from16 v50, v48

    invoke-static/range {v10 .. v50}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-class v12, LX/1Uv;

    sget-object v9, LX/2Kz;->A04:LX/2Kz;

    new-instance v2, LX/2LR;

    move-object v3, v0

    move-object v4, v11

    move-object v5, v11

    move-object v6, v11

    move-object v7, v11

    move-object v10, v11

    move-object v13, v11

    move-object v14, v1

    invoke-direct/range {v2 .. v14}, LX/3G5;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2Kz;LX/2LP;LX/4w8;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)V

    return-object v2
.end method
