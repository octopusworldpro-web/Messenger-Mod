.class public final LX/4h5;
.super LX/3Dk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const v0, 0x80f6

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4wg;

    const v0, 0x80f7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "legacy_key_value_db"

    invoke-direct {p0, v3, v2, v1, v0}, LX/3Dk;-><init>(Landroid/content/Context;LX/4wg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method
