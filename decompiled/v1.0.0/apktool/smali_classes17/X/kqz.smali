.class public final LX/kqz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageThreadSettingsData$onThreadUpdated$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;

.field public final synthetic A01:Lcom/facebook/user/model/User;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;Lcom/facebook/user/model/User;)V
    .locals 0

    iput-object p2, p0, LX/kqz;->A01:Lcom/facebook/user/model/User;

    iput-object p1, p0, LX/kqz;->A00:Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/kqz;->A01:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/kqz;->A00:Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;

    iget-object v0, v0, Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/kqz;->A00:Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;

    iget-object v0, v1, Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X9;

    invoke-virtual {v0, v2}, LX/2X9;->A01(Ljava/lang/String;)Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-result-object v0

    iget-object v2, v1, Lcom/facebook/messaging/montage/msys/plugins/threadsettings/MontageThreadSettingsData;->A04:LX/kX5;

    invoke-static {v0}, LX/0Bc;->A01(Ljava/lang/Object;)LX/0Bc;

    move-result-object v1

    const-string v0, "montage"

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
