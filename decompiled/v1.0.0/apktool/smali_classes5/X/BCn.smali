.class public final LX/BCn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/reflect/Field;

.field public final A01:Ljava/lang/reflect/Field;

.field public final A02:Ljava/lang/reflect/Field;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/common/hiddenapis2/ApiExemption;->removeRestriction_DO_NOT_USE()Z

    const-class v1, Landroid/app/Dialog;

    const-string v0, "mCancelMessage"

    :try_start_0
    invoke-static {v1, v0}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v3, 0x0

    :goto_0
    iput-object v3, p0, LX/BCn;->A00:Ljava/lang/reflect/Field;

    const-string v0, "mDismissMessage"

    :try_start_1
    invoke-static {v1, v0}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    :goto_1
    iput-object v2, p0, LX/BCn;->A01:Ljava/lang/reflect/Field;

    const-string v0, "mShowMessage"

    :try_start_2
    invoke-static {v1, v0}, LX/002;->A0X(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    const/4 v1, 0x0

    :goto_2
    iput-object v1, p0, LX/BCn;->A02:Ljava/lang/reflect/Field;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/BCn;->A03:Z

    return-void
.end method
