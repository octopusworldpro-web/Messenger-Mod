.class public final LX/JX8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;


# direct methods
.method public constructor <init>(Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JX8;->A00:Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/JX8;->A00:Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/clockskew/ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7T;

    invoke-virtual {v0}, LX/J7T;->A00()V

    return-void
    :try_end_0
    .catch LX/Iki; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "com.facebook.xapp.messaging.clockskew.ClockSkewChecker$ClockSkewCheckerOnInitBroadcastReceiverRegistration"

    const-string v0, "Exception in clock skew check"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
