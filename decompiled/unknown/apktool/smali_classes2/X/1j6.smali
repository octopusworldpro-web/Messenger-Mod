.class public abstract LX/1j6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v1

    iget-boolean v0, v1, LX/0jz;->AKw:Z

    sput-boolean v0, LX/1j6;->A00:Z

    iget-boolean v0, v1, LX/0jz;->AKy:Z

    sput-boolean v0, LX/1j6;->A01:Z

    return-void
.end method
