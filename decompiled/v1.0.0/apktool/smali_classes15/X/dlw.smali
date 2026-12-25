.class public final LX/dlw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/net/Uri;

.field public A03:Landroid/widget/ImageView$ScaleType;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/ref/SoftReference;

.field public A06:[I


# direct methods
.method public constructor <init>(LX/diz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/dlw;->A05:Ljava/lang/ref/SoftReference;

    iget-object v0, p1, LX/diz;->A01:Landroid/net/Uri;

    iput-object v0, p0, LX/dlw;->A02:Landroid/net/Uri;

    iget-object v0, p1, LX/diz;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/dlw;->A04:Ljava/lang/String;

    iput-object v1, p0, LX/dlw;->A06:[I

    iget v0, p1, LX/diz;->A00:F

    iput v0, p0, LX/dlw;->A00:F

    iput-object v1, p0, LX/dlw;->A03:Landroid/widget/ImageView$ScaleType;

    const/4 v0, 0x0

    iput v0, p0, LX/dlw;->A01:I

    return-void
.end method
