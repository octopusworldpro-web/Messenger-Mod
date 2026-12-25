.class public LX/33b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap$Config;

.field public A03:Landroid/graphics/Bitmap$Config;

.field public A04:Landroid/graphics/ColorSpace;

.field public A05:LX/506;

.field public A06:LX/4HE;

.field public A07:LX/4HE;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, LX/33b;->A01:I

    const v0, 0x7fffffff

    iput v0, p0, LX/33b;->A00:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/33b;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Bitmap$Config;)V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    if-ne p1, v0, :cond_0

    sget-boolean v0, LX/33a;->A0D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/33b;->A03:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public A01(LX/33a;)V
    .locals 1

    iget v0, p1, LX/33a;->A01:I

    iput v0, p0, LX/33b;->A01:I

    iget v0, p1, LX/33a;->A00:I

    iput v0, p0, LX/33b;->A00:I

    iget-boolean v0, p1, LX/33a;->A09:Z

    iput-boolean v0, p0, LX/33b;->A09:Z

    iget-boolean v0, p1, LX/33a;->A0C:Z

    iput-boolean v0, p0, LX/33b;->A0C:Z

    iget-boolean v0, p1, LX/33a;->A08:Z

    iput-boolean v0, p0, LX/33b;->A08:Z

    iget-boolean v0, p1, LX/33a;->A0A:Z

    iput-boolean v0, p0, LX/33b;->A0A:Z

    iget-object v0, p1, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/33b;->A03:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33a;->A02:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    iget-object v0, p1, LX/33a;->A05:LX/506;

    iput-object v0, p0, LX/33b;->A05:LX/506;

    iget-object v0, p1, LX/33a;->A06:LX/4HE;

    iput-object v0, p0, LX/33b;->A06:LX/4HE;

    iget-object v0, p1, LX/33a;->A07:LX/4HE;

    iput-object v0, p0, LX/33b;->A07:LX/4HE;

    iget-object v0, p1, LX/33a;->A04:Landroid/graphics/ColorSpace;

    iput-object v0, p0, LX/33b;->A04:Landroid/graphics/ColorSpace;

    return-void
.end method
