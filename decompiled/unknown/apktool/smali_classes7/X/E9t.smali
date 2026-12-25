.class public final LX/E9t;
.super LX/0Te;
.source ""


# instance fields
.field public final A00:LX/0Te;

.field public final synthetic A01:LX/Flz;


# direct methods
.method public constructor <init>(LX/Flz;LX/0Te;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/E9t;->A01:LX/Flz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/E9t;->A00:LX/0Te;

    return-void
.end method


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 2

    iget-object v0, p0, LX/E9t;->A01:LX/Flz;

    invoke-static {p2, v0}, LX/Flz;->A00(Landroid/content/Intent;LX/Flz;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/E9t;->A00:LX/0Te;

    invoke-virtual {v0, p1, v1, p3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, LX/E9t;->A01:LX/Flz;

    invoke-static {p2, v0}, LX/Flz;->A00(Landroid/content/Intent;LX/Flz;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/E9t;->A00:LX/0Te;

    invoke-virtual {v0, p1, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 2

    iget-object v0, p0, LX/E9t;->A01:LX/Flz;

    invoke-static {p1, v0}, LX/Flz;->A00(Landroid/content/Intent;LX/Flz;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/E9t;->A00:LX/0Te;

    invoke-virtual {v0, v1, p2, p3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
.end method
