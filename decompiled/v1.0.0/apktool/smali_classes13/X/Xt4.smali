.class public final LX/Xt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Eb;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Bss(Landroid/os/Parcelable;)LX/Vm2;
    .locals 3

    instance-of v0, p1, Lcom/facebook/messaging/professionalservices/appointmentreminder/shared/AppointmentReminderExtensionParams;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/WJx;

    invoke-direct {v2}, LX/WJx;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_appointment_reminder_params"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_0
    const-string v0, "getExtension requires AppointmentReminderExtensionParams"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public Bsv()LX/CuV;
    .locals 1

    sget-object v0, LX/CuV;->A04:LX/CuV;

    return-object v0
.end method

.method public synthetic Bsw(Landroid/os/Parcelable;Ljava/lang/ref/WeakReference;)LX/Vm2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
