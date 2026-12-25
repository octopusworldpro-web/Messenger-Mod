.class public final LX/iVp;
.super LX/3Ar;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iVp;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/3Ar;-><init>(LX/4I3;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 0

    iput p3, p0, LX/iVp;->$t:I

    iput-object p1, p0, LX/iVp;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iVp;->$t:I

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, LX/iVp;->A07:Ljava/lang/Object;

    iget v1, p0, LX/iVp;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVp;->A03:I

    iget-object v0, p0, LX/iVp;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;

    invoke-static {v0, p0}, Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;->A01(Lcom/facebook/messaging/sendtomany/lists/custom/SendToManyCustomListReader;LX/4I3;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object p1, p0, LX/iVp;->A08:Ljava/lang/Object;

    iget v1, p0, LX/iVp;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVp;->A03:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A03(Landroid/graphics/Bitmap;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/iVp;->A07:Ljava/lang/Object;

    iget v1, p0, LX/iVp;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/iVp;->A03:I

    iget-object v1, p0, LX/iVp;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lcom/facebook/messaging/montage/audience/data/FetchMontageAudienceHelper$Companion;->A00(LX/4I3;LX/j4H;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
