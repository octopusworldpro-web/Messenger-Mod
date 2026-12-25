.class public final LX/1CV;
.super LX/3Dk;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_0
    const/16 v0, 0x4032

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string/jumbo v1, "prefs_db"

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0, v2, v1}, LX/3Dk;-><init>(Landroid/content/Context;LX/4wg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A06()Z
    .locals 2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AHG:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
