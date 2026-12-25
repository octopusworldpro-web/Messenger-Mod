.class public final LX/YD2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ViewAccessibilityHelper$2"


# instance fields
.field public final synthetic A00:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/YD2;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v3, "ViewAccessibilityHelper.setAccessibilityFocusRunnable"

    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0VG;->A00:LX/0VH;

    goto :goto_0

    :cond_0
    new-instance v2, LX/0VI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/0VG;->A00(Ljava/lang/String;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/YD2;->A00:Landroid/view/View;

    invoke-static {v0}, LX/2LV;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2LV;->A0B(Landroid/view/View;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0VI;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0VI;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    throw v1
.end method
