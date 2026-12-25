.class public final LX/TYi;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Landroid/graphics/Rect;

.field public static final A0B:Landroid/graphics/RectF;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:LX/3E7;

.field public A07:LX/1Yw;

.field public A08:Ljava/lang/CharSequence;

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/TYi;->A0A:Landroid/graphics/Rect;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, LX/TYi;->A0B:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v8, LX/9hi;

    invoke-direct {v8}, LX/9hi;-><init>()V

    const v0, 0x6bf61484

    invoke-virtual {p1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v9, p0, LX/TYi;->A09:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, LX/TYi;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/VNH;

    invoke-direct {v0, p0, v1}, LX/VNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v6}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    const/16 v0, 0x18

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f142f49

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A1p(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/3G4;->A0I()V

    invoke-virtual {v2, v1}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x1b

    new-instance v1, LX/VUY;

    invoke-direct {v1, p1, p0, v0}, LX/VUY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0M()V

    invoke-virtual {v2, v3}, LX/2kF;->A2F(I)V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x20

    new-instance v6, LX/bys;

    invoke-direct {v6, p0, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/2LY;->A0C:LX/2LY;

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v1, v6}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0u(F)V

    invoke-virtual {v2, v9}, LX/3G4;->A22(Z)V

    iget-object v0, p0, LX/TYi;->A08:Ljava/lang/CharSequence;

    invoke-virtual {v8, v0, v4}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    iget v0, p0, LX/TYi;->A03:I

    invoke-virtual {v2, v0}, LX/2kF;->A2G(I)V

    iget v0, p0, LX/TYi;->A04:I

    invoke-virtual {v2, v0}, LX/2kF;->A2J(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1g(LX/2LD;F)V

    const-string v0, "sans-serif"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2kF;->A2L(Landroid/graphics/Typeface;)V

    iget v0, p0, LX/TYi;->A05:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, LX/3G4;->A1C(I)V

    :cond_0
    invoke-virtual {v2}, LX/2kF;->A28()LX/1Yu;

    move-result-object v3

    const-class v1, LX/2ua;

    new-instance v0, LX/2ua;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v2

    iget-object v1, p0, LX/TYi;->A07:LX/1Yw;

    if-eqz v1, :cond_1

    invoke-static {v5}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v3

    :cond_1
    invoke-static {v3, v2, v4}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
