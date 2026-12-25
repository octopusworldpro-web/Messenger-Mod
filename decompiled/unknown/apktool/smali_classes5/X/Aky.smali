.class public final LX/Aky;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcAudioOutputManagerImpl$setupTelephonyManagerForBluetooth$runnable$1"


# instance fields
.field public final synthetic A00:LX/ATz;


# direct methods
.method public constructor <init>(LX/ATz;)V
    .locals 0

    iput-object p1, p0, LX/Aky;->A00:LX/ATz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v3, p0, LX/Aky;->A00:LX/ATz;

    iget-object v0, v3, LX/ATz;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1eF;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/ATz;->A00:Landroid/telephony/PhoneStateListener;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/PnJ;

    invoke-direct {v1, v3, v0}, LX/PnJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/ATz;->A00:Landroid/telephony/PhoneStateListener;

    :cond_0
    const/16 v0, 0x20

    invoke-virtual {v2, v1, v0}, LX/1eF;->A09(Landroid/telephony/PhoneStateListener;I)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method
