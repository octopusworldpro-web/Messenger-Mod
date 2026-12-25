.class public final LX/T1l;
.super LX/0bq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0bq;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;LX/0bq;)V
    .locals 3

    const-string v1, "mm_bloks_crawl"

    const-string v0, "log_source"

    invoke-virtual {p1, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/T1l;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "size"

    invoke-virtual {p1, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    return-void
.end method
