.class public final LX/4ah;
.super LX/0Iu;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x2801c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/PackageManager;

    const v0, 0x2801e

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    invoke-direct {p0, v0, v1}, LX/0Iu;-><init>(Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)V

    return-void
.end method
