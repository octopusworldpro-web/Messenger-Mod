.class public final LX/iVM;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 0

    iput p1, p0, LX/iVM;->$t:I

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/iVM;->$t:I

    iput-object p1, p0, LX/iVM;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/iVM;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVM;->A01:I

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0, v0, p0, v0, v0}, LX/gyk;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v0, p0}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01(Landroid/graphics/Bitmap;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
