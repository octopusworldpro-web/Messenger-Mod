.class public final LX/aW6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/c8W;

.field public A02:LX/W0i;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/aW6;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v2

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/aW6;->A00:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, p0, LX/aW6;->A01:LX/c8W;

    const-string v1, "Error"

    const-string v0, "no app can open a Hatch ZARI legal link"

    invoke-interface {v2, v1, v0}, LX/c8W;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method
