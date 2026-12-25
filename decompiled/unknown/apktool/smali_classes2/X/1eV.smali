.class public final LX/1eV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CellDiagnostics$1"


# instance fields
.field public final synthetic A00:LX/1eP;


# direct methods
.method public constructor <init>(LX/1eP;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/1eV;->A00:LX/1eP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v3, p0, LX/1eV;->A00:LX/1eP;

    iget-object v0, v3, LX/1eP;->A03:LX/1eF;

    if-eqz v0, :cond_6

    sget-object v0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/1eP;->A0R(LX/1eP;)Z

    move-result v0

    const/16 v4, 0x21

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1eP;->A03(LX/1eP;)LX/4Ni;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/4Ni;

    invoke-direct {v0, v3}, LX/4Ni;-><init>(LX/1eP;)V

    invoke-static {v0, v3}, LX/1eP;->A0L(LX/4Ni;LX/1eP;)V

    :cond_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, v3, LX/1eP;->A03:LX/1eF;

    sget-object v1, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/1eP;->A03(LX/1eP;)LX/4Ni;

    move-result-object v0

    if-lt v5, v4, :cond_8

    invoke-virtual {v2, v1, v0}, LX/1eF;->A0C(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_1
    :goto_0
    invoke-static {v3}, LX/1eP;->A02(LX/1eP;)LX/1eY;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, LX/1eY;

    invoke-direct {v0, v3}, LX/1eY;-><init>(LX/1eP;)V

    invoke-static {v0, v3}, LX/1eP;->A0K(LX/1eY;LX/1eP;)V

    :cond_2
    iget-object v1, v3, LX/1eP;->A03:LX/1eF;

    sget-object v2, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {v3}, LX/1eP;->A02(LX/1eP;)LX/1eY;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1eF;->A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    iget-object v0, v3, LX/1eP;->A0H:LX/1eK;

    iget-object v0, v0, LX/1eK;->A03:LX/4kX;

    invoke-virtual {v0, v1}, LX/4kX;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/1eP;->A01(LX/1eP;)LX/1fn;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/1fn;

    invoke-direct {v0, v3}, LX/1fn;-><init>(LX/1eP;)V

    invoke-static {v0, v3}, LX/1eP;->A0J(LX/1fn;LX/1eP;)V

    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, v3, LX/1eP;->A03:LX/1eF;

    if-lt v0, v4, :cond_7

    invoke-static {v3}, LX/1eP;->A01(LX/1eP;)LX/1fn;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1eF;->A0C(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_4
    :goto_1
    invoke-static {v3}, LX/1eP;->A00(LX/1eP;)LX/1ge;

    move-result-object v0

    if-nez v0, :cond_5

    new-instance v0, LX/1ge;

    invoke-direct {v0, v3}, LX/1ge;-><init>(LX/1eP;)V

    invoke-static {v0, v3}, LX/1eP;->A0I(LX/1ge;LX/1eP;)V

    :cond_5
    iget-object v1, v3, LX/1eP;->A03:LX/1eF;

    invoke-static {v3}, LX/1eP;->A00(LX/1eP;)LX/1ge;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1eF;->A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v3}, LX/1eP;->A01(LX/1eP;)LX/1fn;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1eF;->A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2, v1, v0}, LX/1eF;->A0B(Ljava/util/concurrent/Executor;Landroid/telephony/TelephonyCallback;)V

    goto :goto_0
.end method
