.class public final LX/SC6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BitmapUtils$AsyncBitmapCropper$execute$1$1"


# instance fields
.field public final synthetic A00:LX/QuW;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/QuW;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/SC6;->A00:LX/QuW;

    iput-object p2, p0, LX/SC6;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/SC6;->A00:LX/QuW;

    iget-object v2, p0, LX/SC6;->A01:Ljava/lang/Throwable;

    if-nez v2, :cond_2

    iget v0, v4, LX/QuW;->A00:I

    sput v0, LX/RNB;->A00:I

    iget-object v1, v4, LX/QuW;->A04:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, LX/RNB;->A01:Landroid/graphics/RectF;

    :goto_0
    iget-object v3, v4, LX/QuW;->A02:Landroid/content/Context;

    iget-object v2, v4, LX/QuW;->A05:Landroid/net/Uri;

    const-string v0, "crop_action_crop_completed"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_uri"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :goto_1
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0C()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_0
    sget-object v0, LX/RNB;->A01:Landroid/graphics/RectF;

    if-nez v0, :cond_1

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/RNB;->A01:Landroid/graphics/RectF;

    :cond_1
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    :cond_2
    iget-object v3, v4, LX/QuW;->A02:Landroid/content/Context;

    const-string v0, "crop_action_crop_completed"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_error"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_1
.end method
