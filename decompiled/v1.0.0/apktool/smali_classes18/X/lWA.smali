.class public final LX/lWA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:Landroid/graphics/Paint;

.field public A02:LX/lWJ;

.field public A03:LX/lWJ;

.field public A04:LX/lh6;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final synthetic A08:LX/lXG;


# direct methods
.method public constructor <init>(LX/lWA;LX/lXG;)V
    .locals 3

    iput-object p2, p0, LX/lWA;->A08:LX/lXG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/lWA;->A05:Z

    iput-boolean v0, p0, LX/lWA;->A05:Z

    iget-boolean v0, p1, LX/lWA;->A06:Z

    iput-boolean v0, p0, LX/lWA;->A06:Z

    iget-object v1, p1, LX/lWA;->A00:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/lWA;->A00:Landroid/graphics/Paint;

    iget-object v1, p1, LX/lWA;->A01:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LX/lWA;->A01:Landroid/graphics/Paint;

    iget-object v1, p1, LX/lWA;->A03:LX/lWJ;

    if-eqz v1, :cond_0

    new-instance v0, LX/lWJ;

    invoke-direct {v0, v1}, LX/lWJ;-><init>(LX/lWJ;)V

    iput-object v0, p0, LX/lWA;->A03:LX/lWJ;

    :cond_0
    iget-object v1, p1, LX/lWA;->A02:LX/lWJ;

    if-eqz v1, :cond_1

    new-instance v0, LX/lWJ;

    invoke-direct {v0, v1}, LX/lWJ;-><init>(LX/lWJ;)V

    iput-object v0, p0, LX/lWA;->A02:LX/lWJ;

    :cond_1
    iget-boolean v0, p1, LX/lWA;->A07:Z

    iput-boolean v0, p0, LX/lWA;->A07:Z

    :try_start_0
    iget-object v0, p1, LX/lWA;->A04:LX/lh6;

    invoke-virtual {v0}, LX/lh6;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lh6;

    iput-object v0, p0, LX/lWA;->A04:LX/lh6;

    return-void
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "SVGAndroidRenderer"

    const-string v0, "Unexpected clone error"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {}, LX/lh6;->A00()LX/lh6;

    move-result-object v0

    iput-object v0, p0, LX/lWA;->A04:LX/lh6;

    return-void
.end method

.method public constructor <init>(LX/lXG;)V
    .locals 5

    .line 275197314
    iput-object p1, p0, LX/lWA;->A08:LX/lXG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275197315
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/lWA;->A00:Landroid/graphics/Paint;

    const/16 v4, 0xc1

    .line 275197316
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 275197317
    iget-object v0, p0, LX/lWA;->A00:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    .line 275197318
    iget-object v1, p0, LX/lWA;->A00:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 275197319
    iget-object v0, p0, LX/lWA;->A00:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 275197320
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LX/lWA;->A01:Landroid/graphics/Paint;

    .line 275197321
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 275197322
    iget-object v0, p0, LX/lWA;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setHinting(I)V

    .line 275197323
    iget-object v1, p0, LX/lWA;->A01:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 275197324
    iget-object v0, p0, LX/lWA;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 275197325
    invoke-static {}, LX/lh6;->A00()LX/lh6;

    move-result-object v0

    iput-object v0, p0, LX/lWA;->A04:LX/lh6;

    return-void
.end method
