.class public final LX/RzS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXq;


# instance fields
.field public final synthetic A00:LX/RXW;

.field public final synthetic A01:LX/28N;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/RXW;LX/28N;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/RzS;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/RzS;->A00:LX/RXW;

    iput-object p2, p0, LX/RzS;->A01:LX/28N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EAw(Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to fetch feed post author avatar"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/RzS;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public EBj(Landroid/graphics/Bitmap;LX/34A;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/16 v0, 0x78

    if-le v1, v0, :cond_2

    const/high16 v3, 0x42f00000    # 120.0f

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {p1}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p1, v2, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "CloseFriendsFeedReplySender"

    const-string v0, "Failed to scale feed post header avatar"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p1, v4

    :cond_2
    :goto_0
    iget-object v3, p0, LX/RzS;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/RzS;->A01:LX/28N;

    const/16 v0, 0x15

    new-instance v1, LX/SgR;

    invoke-direct {v1, p1, v0}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    const-string v0, "feed post header avatar"

    invoke-static {v2, v0, v1}, LX/RXW;->A03(LX/28N;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v4, LX/QxP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/QxP;->A02:Ljava/lang/String;

    iput v1, v4, LX/QxP;->A01:I

    iput v0, v4, LX/QxP;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
