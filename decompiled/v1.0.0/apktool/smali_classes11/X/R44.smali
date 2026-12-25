.class public abstract LX/R44;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/base/activity/FbFragmentActivity;LX/Vsu;LX/VtH;)V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, LX/R44;->A00:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v2, 0x1

    const-string v3, "image/*"

    if-lt v1, v0, :cond_0

    const/16 v0, 0x35c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/Q6Q;

    invoke-direct/range {v3 .. v8}, LX/Q6Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    invoke-static {}, LX/Dvz;->A0E()LX/0IY;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v2}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    goto :goto_0
.end method
