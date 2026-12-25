.class public final LX/QRg;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/cU7;

.field public final A01:LX/UNq;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/Pvq;

.field public final A04:LX/Vdv;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/cU7;LX/Pvq;LX/UNq;LX/Vdv;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/QRg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/QRg;->A04:LX/Vdv;

    iput-object p2, p0, LX/QRg;->A00:LX/cU7;

    iput-object p4, p0, LX/QRg;->A01:LX/UNq;

    iput-object p3, p0, LX/QRg;->A03:LX/Pvq;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/QRg;->A04:LX/Vdv;

    invoke-interface {v0}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/QRg;->A00:LX/cU7;

    invoke-virtual {v0}, LX/cU7;->A0a()LX/65u;

    move-result-object v10

    if-eqz v10, :cond_0

    iget v1, v3, LX/cS7;->A02:I

    iget v0, v3, LX/cS7;->A01:I

    new-instance v8, Landroid/util/Size;

    invoke-direct {v8, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v6, v4, LX/QRg;->A03:LX/Pvq;

    iget-object v9, v4, LX/QRg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v7, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a002e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v11, v0, 0x2

    invoke-virtual/range {v6 .. v11}, LX/Pvq;->A05(Landroid/content/Context;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v8

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget-object v7, v8, LX/Pvr;->A01:Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v9, v0}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v0, v0

    int-to-long v5, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v5, v0

    invoke-static {v3, v5, v6}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-wide v5, v8, LX/Pvr;->A00:D

    double-to-float v0, v5

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-int v0, v0

    invoke-static {v0}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/SPX;

    invoke-direct {v0, v4, v1}, LX/SPX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v12, v0

    move v13, v2

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v3

    return-object v3
.end method
