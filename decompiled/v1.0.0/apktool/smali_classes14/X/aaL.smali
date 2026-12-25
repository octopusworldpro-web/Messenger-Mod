.class public final LX/aaL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/aaL;->A00:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final A00(LX/ajR;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LX/aaL;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    const-string v2, "https://lookaside.facebook.com/assets/"

    iget-object v3, p1, LX/ajR;->A02:Ljava/lang/String;

    const-string v4, "/"

    iget-object v5, p1, LX/ajR;->A01:Ljava/lang/String;

    const-string v6, "@"

    const/16 v0, 0x78

    if-gt v1, v0, :cond_0

    const-string v7, "0.75x"

    :goto_0
    const-string v8, "."

    iget-object v9, p1, LX/ajR;->A00:Ljava/lang/String;

    invoke-static/range {v2 .. v9}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0xa0

    if-gt v1, v0, :cond_1

    const-string v7, "1x"

    goto :goto_0

    :cond_1
    const/16 v0, 0xf0

    if-gt v1, v0, :cond_2

    const-string v7, "1.5x"

    goto :goto_0

    :cond_2
    const/16 v0, 0x140

    if-gt v1, v0, :cond_3

    const-string v7, "2x"

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e0

    if-gt v1, v0, :cond_4

    const-string v7, "3x"

    goto :goto_0

    :cond_4
    const-string v7, "4x"

    goto :goto_0
.end method
