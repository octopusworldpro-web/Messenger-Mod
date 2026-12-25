.class public abstract LX/IrE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/app/Notification;Landroid/app/Service;II)V
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, -0x1

    if-eq p3, v0, :cond_0

    and-int/lit16 p3, p3, 0xff

    :cond_0
    invoke-virtual {p1, p2, p0, p3}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;I)V

    return-void
.end method
