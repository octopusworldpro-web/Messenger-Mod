.class public final LX/8iz;
.super LX/1U5;
.source ""


# static fields
.field public static final A0B:LX/8UH;


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A07:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:Landroid/graphics/drawable/Drawable;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A06:LX/lKi;
    .end annotation
.end field

.field public A03:LX/2jp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/PUy;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/8UH;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/2jn;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/GkY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/GkY;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8UG;->A0D:LX/8UH;

    sput-object v0, LX/8iz;->A0B:LX/8UH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "FrescoVitoTapToRetryImage"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/8iz;->A00:F

    const v0, 0x7fffffff

    iput v0, p0, LX/8iz;->A01:I

    sget-object v0, LX/8iz;->A0B:LX/8UH;

    iput-object v0, p0, LX/8iz;->A05:LX/8UH;

    return-void
.end method

.method public static A08(LX/1Wa;)LX/8j0;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/8iz;

    invoke-direct {v1}, LX/8iz;-><init>()V

    new-instance v0, LX/8j0;

    invoke-direct {v0, v1, p0, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v0, LX/8j0;->A00:LX/8iz;

    iput-object p0, v0, LX/8j0;->A01:LX/1Wa;

    return-object v0
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 16

    move-object/from16 v7, p1

    invoke-virtual {v7}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v1

    check-cast v1, LX/8j1;

    move-object/from16 v0, p0

    iget-object v12, v0, LX/8iz;->A08:LX/GkY;

    iget-object v11, v0, LX/8iz;->A07:LX/GkY;

    iget-object v13, v0, LX/8iz;->A09:Ljava/lang/Object;

    iget v5, v0, LX/8iz;->A00:F

    const/4 v10, 0x0

    iget-object v9, v0, LX/8iz;->A04:LX/PUy;

    iget-object v8, v0, LX/8iz;->A06:LX/2jn;

    iget v15, v0, LX/8iz;->A01:I

    iget-object v6, v0, LX/8iz;->A05:LX/8UH;

    iget-object v14, v0, LX/8iz;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v3, v0, LX/8iz;->A03:LX/2jp;

    iget-boolean v0, v1, LX/8j1;->A01:Z

    iget-boolean v4, v1, LX/8j1;->A02:Z

    iget v1, v1, LX/8j1;->A00:I

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    if-eqz v14, :cond_0

    new-instance v0, LX/6fq;

    invoke-direct {v0, v14, v3}, LX/6fq;-><init>(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    :goto_0
    new-instance v1, LX/QSm;

    invoke-direct {v1}, LX/QSm;-><init>()V

    new-instance v3, LX/Axs;

    invoke-direct {v3, v1, v7, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    iput-object v1, v3, LX/Axs;->A01:LX/QSm;

    iput-object v7, v3, LX/Axs;->A00:LX/1Wa;

    iput-object v0, v1, LX/QSm;->A00:Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object v0, v1, LX/QSm;->A01:Landroid/widget/ImageView$ScaleType;

    const-class v2, LX/8iz;

    const-string v1, "FrescoVitoTapToRetryImage"

    const v0, -0xd39f125

    invoke-virtual {v7, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v3, v5}, LX/3G4;->A0S(F)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/Axs;->A01:LX/QSm;

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    move-object v0, v14

    goto :goto_0

    :cond_1
    new-instance v0, LX/8j2;

    invoke-direct {v0, v7, v1, v15}, LX/8j2;-><init>(LX/1Wa;II)V

    if-eqz v11, :cond_2

    const/4 v3, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v7}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v13}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/8UI;->A27(F)V

    if-eqz v9, :cond_4

    filled-new-array {v0, v9}, [LX/PUy;

    move-result-object v1

    new-instance v0, LX/8j3;

    invoke-direct {v0, v1}, LX/8j3;-><init>([LX/PUy;)V

    :cond_4
    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v2, v8}, LX/8UI;->A2A(LX/2jn;)V

    if-eqz v3, :cond_5

    move-object v12, v11

    :cond_5
    invoke-virtual {v2, v12}, LX/8UI;->A2B(LX/GkY;)V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v6, v0, LX/8UG;->A03:LX/8UH;

    invoke-virtual {v2, v10}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2, v10}, LX/3G4;->A1S(LX/3E7;)V

    invoke-virtual {v2, v10}, LX/3G4;->A1U(LX/3E7;)V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v10, v0, LX/8UG;->A06:LX/4Lg;

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    goto :goto_1
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/8j1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v4, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0xd39f125

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v3, v0, LX/1HR;->A00:LX/1Wa;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/2rH;

    invoke-direct {v2, v1, v0}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string/jumbo v1, "updateState:FrescoVitoTapToRetryImage.onTapToRetry"

    const-class v0, LX/8iz;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0R(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v4
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/8j1;

    iget-boolean v0, p0, LX/8iz;->A0A:Z

    iput-boolean v0, p2, LX/8j1;->A01:Z

    iput v0, p2, LX/8j1;->A00:I

    const/4 v0, 0x0

    iput-boolean v0, p2, LX/8j1;->A02:Z

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public bridge synthetic makeShallowCopy()LX/1HM;
    .locals 1

    invoke-super {p0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    return-object v0
.end method
