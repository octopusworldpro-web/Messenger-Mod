.class public final LX/A4e;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $aspectRatio:F

.field public final synthetic $blurHash:Ljava/lang/String;

.field public final synthetic $blurHashBitmap:LX/2Zw;

.field public final synthetic $eligible:Z


# direct methods
.method public constructor <init>(LX/2Zw;Ljava/lang/String;FZ)V
    .locals 1

    iput-object p1, p0, LX/A4e;->$blurHashBitmap:LX/2Zw;

    iput-boolean p4, p0, LX/A4e;->$eligible:Z

    iput-object p2, p0, LX/A4e;->$blurHash:Ljava/lang/String;

    iput p3, p0, LX/A4e;->$aspectRatio:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget-object v2, p0, LX/A4e;->$blurHashBitmap:LX/2Zw;

    const/16 v1, 0x74

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/A4e;->$eligible:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/A4e;->$blurHash:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p0, LX/A4e;->$aspectRatio:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x42000000    # 32.0f

    div-float/2addr v0, v1

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v7

    const/4 v1, 0x1

    const/16 v0, 0x80

    if-ge v7, v1, :cond_1

    const/4 v7, 0x1

    :cond_0
    :goto_0
    invoke-static {}, LX/1F3;->A01()LX/1F5;

    move-result-object v1

    iget-object v3, p0, LX/A4e;->$blurHashBitmap:LX/2Zw;

    iget-object v4, p0, LX/A4e;->$blurHash:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v6, 0x20

    new-instance v2, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/xapp/messaging/media/blurhash/litho/BlurHashPlaceholderHookKt$useBlurHashPlaceholder$1$3;-><init>(LX/2Zw;Ljava/lang/String;LX/4I3;II)V

    invoke-static {v2, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/16 v0, 0x1c

    new-instance v2, LX/DwR;

    invoke-direct {v2, v1, v0}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    :goto_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/2bT;

    invoke-direct {v0, v2}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    if-le v7, v0, :cond_0

    const/16 v7, 0x80

    goto :goto_0

    :cond_2
    const/16 v7, 0x20

    goto :goto_0

    :cond_3
    const/16 v0, 0x67

    new-instance v2, LX/BqA;

    invoke-direct {v2, v0}, LX/BqA;-><init>(I)V

    goto :goto_1
.end method
