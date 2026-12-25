.class public final LX/NU5;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/1pt;

.field public final A02:LX/2Eb;

.field public final A03:LX/2Km;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(LX/1pt;LX/2Eb;LX/2Km;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/NU5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/NU5;->A01:LX/1pt;

    iput-object p3, p0, LX/NU5;->A03:LX/2Km;

    iput-object p2, p0, LX/NU5;->A02:LX/2Eb;

    iput-object p5, p0, LX/NU5;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    move-object/from16 v5, p0

    iget-object v2, v5, LX/NU5;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v5, LX/NU5;->A02:LX/2Eb;

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v3, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v1, v5, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v3

    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v15, v5, LX/NU5;->A01:LX/1pt;

    sget-object v16, LX/234;->A07:LX/234;

    iget-object v0, v5, LX/NU5;->A03:LX/2Km;

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    sget-object v14, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v13, LX/2vi;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
