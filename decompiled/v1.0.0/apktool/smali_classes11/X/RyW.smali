.class public final LX/RyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWE;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/SWE;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/SWE;Ljava/util/Map;IJ)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RyW;->A02:LX/SWE;

    iput-wide p4, p0, LX/RyW;->A01:J

    iput-object p2, p0, LX/RyW;->A03:Ljava/util/Map;

    iput p3, p0, LX/RyW;->A00:I

    return-void
.end method


# virtual methods
.method public EzY(Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v8, p0, LX/RyW;->A03:Ljava/util/Map;

    iget v0, p0, LX/RyW;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    sub-long v5, v1, v3

    iget-wide v3, p0, LX/RyW;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_0

    invoke-static {v7, v1, v2, v8}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    iget-object v0, p0, LX/RyW;->A02:LX/SWE;

    invoke-interface {v0, p1, p2}, LX/SWE;->EzY(Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A00:LX/SWE;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->setChecked(Z)V

    iput-object p0, p1, Lcom/facebook/widget/checkedimagebutton/CheckedImageButton;->A00:LX/SWE;

    return-void
.end method
