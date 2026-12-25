.class public final LX/LuW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

.field public final synthetic A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V
    .locals 0

    iput-object p1, p0, LX/LuW;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iput-object p2, p0, LX/LuW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p3, p0, LX/LuW;->A03:Z

    iput-boolean p4, p0, LX/LuW;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/LuW;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v4, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v4, :cond_0

    new-instance v2, LX/38l;

    invoke-direct {v2}, LX/38l;-><init>()V

    sget-object v0, LX/38j;->A00:LX/38k;

    iget-object v1, p0, LX/LuW;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/KDE;->A0J()LX/1mA;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/KDE;->A0N(LX/1mA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/38l;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v3

    iget-boolean v2, p0, LX/LuW;->A03:Z

    iget-boolean v1, p0, LX/LuW;->A02:Z

    const-string v0, "remove_theme_dialog"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/DJm;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
