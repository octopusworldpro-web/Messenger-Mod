.class public final LX/NWK;
.super LX/1Rh;
.source ""


# static fields
.field public static final A02:I

.field public static final A03:J


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NWK;->A03:J

    const/high16 v0, 0x42ff0000    # 127.5f

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    sput v0, LX/NWK;->A02:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p2, p0, LX/NWK;->A00:I

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v3, LX/NWK;->A02:I

    move-object/from16 v6, p0

    iget-object v4, v6, LX/NWK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v3

    sget-wide v1, LX/NWK;->A03:J

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI4()I

    move-result v0

    invoke-static {v1, v3, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v4

    const v1, 0x7f1460da

    iget v0, v6, LX/NWK;->A00:I

    invoke-static {v5, v0, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v24

    sget-object v1, LX/2LQ;->A04:LX/2LQ;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v2, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/16 v27, 0x1

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v5, v2, v2, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v23, LX/2a0;->A02:LX/2a0;

    sget-object v25, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v26, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-static {v3, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v22

    new-instance v2, LX/5TF;

    move-object/from16 v21, v2

    move/from16 v28, v27

    invoke-direct/range {v21 .. v28}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method
