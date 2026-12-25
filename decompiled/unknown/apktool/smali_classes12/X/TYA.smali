.class public final LX/TYA;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/widget/ImageView$ScaleType;

.field public final A04:LX/1pt;

.field public final A05:LX/234;

.field public final A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A07:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-static {p5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/TYA;->A04:LX/1pt;

    iput-object p3, p0, LX/TYA;->A05:LX/234;

    iput p7, p0, LX/TYA;->A02:I

    iput p8, p0, LX/TYA;->A01:I

    iput-object p1, p0, LX/TYA;->A03:Landroid/widget/ImageView$ScaleType;

    iput-object p4, p0, LX/TYA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/TYA;->A07:Ljava/lang/CharSequence;

    iput-object p6, p0, LX/TYA;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget v1, v9, LX/TYA;->A01:I

    rsub-int/lit8 v0, v1, 0x30

    div-int/lit8 v3, v0, 0x2

    if-ge v3, v6, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, -0x4650ceea

    invoke-virtual {v2, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x69

    invoke-static {v2, v9, v0}, LX/Dpl;->A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v1

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    iget-object v7, v9, LX/TYA;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-static {v1, v0, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    sget-object v0, LX/6ik;->A00:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v1

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, v9, LX/TYA;->A07:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v9, LX/TYA;->A04:LX/1pt;

    iget-object v3, v9, LX/TYA;->A05:LX/234;

    sget-object v21, LX/2Km;->A04:LX/2Km;

    iget-object v2, v9, LX/TYA;->A03:Landroid/widget/ImageView$ScaleType;

    iget v0, v9, LX/TYA;->A02:I

    int-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v20

    sget-object v0, LX/1pt;->A5S:LX/1pt;

    if-eq v4, v0, :cond_1

    sget-object v0, LX/1pt;->A5A:LX/1pt;

    if-eq v4, v0, :cond_1

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v0, LX/2vi;

    move-object/from16 v19, v3

    move-object/from16 v22, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v23}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
