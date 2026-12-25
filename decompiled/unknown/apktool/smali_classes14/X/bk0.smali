.class public final LX/bk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FakeOEMStoreDownloadServiceHelper$start$sendEventRunnable$2$1"


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/aC4;

.field public final synthetic A02:LX/2MW;

.field public final synthetic A03:[LX/ZsX;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/aC4;LX/2MW;[LX/ZsX;)V
    .locals 0

    iput-object p2, p0, LX/bk0;->A01:LX/aC4;

    iput-object p4, p0, LX/bk0;->A03:[LX/ZsX;

    iput-object p3, p0, LX/bk0;->A02:LX/2MW;

    iput-object p1, p0, LX/bk0;->A00:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-object v2, p0, LX/bk0;->A01:LX/aC4;

    iget-object v6, p0, LX/bk0;->A03:[LX/ZsX;

    iget-object v5, p0, LX/bk0;->A02:LX/2MW;

    iget v0, v5, LX/2MW;->element:I

    aget-object v1, v6, v0

    instance-of v0, v2, LX/ZCw;

    if-eqz v0, :cond_0

    check-cast v2, LX/ZCw;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ZCw;->A00:Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;

    iget-object v2, v0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A00:Lcom/xiaomi/market/IDownloadCallback;

    iget-object v4, v0, Lcom/facebook/neko/directinstall/installer/FakeXiaomiStoreDownloadService;->A01:Ljava/lang/String;

    const-string v3, "FakeXiaomiStoreDownloadService"

    if-eqz v2, :cond_2

    if-eqz v4, :cond_1

    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string v0, "N/A - There is no installation package for this model."

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x57

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x17

    goto :goto_0

    :pswitch_2
    const-string v0, "Insufficient space before installation"

    const/16 v1, 0x25

    :goto_0
    invoke-interface {v2, v4, v1, v0}, Lcom/xiaomi/market/IDownloadCallback;->F97(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_7

    :pswitch_3
    const-string v1, "Install Successful"

    const/16 v0, 0x9

    goto :goto_2

    :pswitch_4
    const-string v1, "Install Started"

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_5
    const/high16 v0, 0x42c80000    # 100.0f

    goto :goto_1

    :pswitch_6
    const/high16 v0, 0x428c0000    # 70.0f

    goto :goto_1

    :pswitch_7
    const/high16 v0, 0x42480000    # 50.0f

    goto :goto_1

    :pswitch_8
    const/high16 v0, 0x41a00000    # 20.0f

    :goto_1
    invoke-interface {v2, v4, v0}, Lcom/xiaomi/market/IDownloadCallback;->FVw(Ljava/lang/String;F)V

    goto :goto_7

    :pswitch_9
    const-string v1, "Download Started"

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_a
    const-string v1, "Download Waiting"

    const/4 v0, 0x2

    :goto_2
    invoke-interface {v2, v4, v0, v1}, Lcom/xiaomi/market/IDownloadCallback;->FgF(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    check-cast v2, LX/ZCv;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ZCv;->A00:Lcom/facebook/neko/directinstall/installer/FakeGalaxyStoreDownloadService;

    iget-object v7, v0, Lcom/facebook/neko/directinstall/installer/FakeGalaxyStoreDownloadService;->A00:Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;

    iget-object v4, v0, Lcom/facebook/neko/directinstall/installer/FakeGalaxyStoreDownloadService;->A01:Ljava/lang/String;

    const-string v3, "FakeGalaxyStoreDownloadService"

    if-eqz v7, :cond_2

    if-eqz v4, :cond_1

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x64

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_b
    const-string v1, "Download Waiting"

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    const-string v1, "Download Started"

    const/4 v0, 0x1

    goto :goto_4

    :pswitch_d
    const v0, 0x3e4ccccd    # 0.2f

    goto :goto_3

    :pswitch_e
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_3

    :pswitch_f
    const v0, 0x3f333333    # 0.7f

    goto :goto_3

    :pswitch_10
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {v7, v1, v2, v4, v0}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;->FVv(JLjava/lang/String;F)V

    goto :goto_7

    :pswitch_11
    const-string v1, "Install Started"

    const/4 v0, 0x3

    goto :goto_4

    :pswitch_12
    const-string v1, "Install Successful"

    const/4 v0, 0x4

    :goto_4
    invoke-interface {v7, v4, v0, v1}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;->FgF(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_7

    :pswitch_13
    const v0, 0x186a1

    goto :goto_5

    :pswitch_14
    const/4 v0, -0x4

    goto :goto_5

    :pswitch_15
    const/16 v0, 0x3ec

    :goto_5
    invoke-interface {v7, v4, v0}, Lcom/sec/android/app/samsungapps/downloadservice/aidl/IGalaxyStoreDownloadCallback;->F96(Ljava/lang/String;I)V

    goto :goto_7
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_1
    const-string v0, "sendEvent: packageName shouldn\'t be null."

    goto :goto_6

    :cond_2
    const-string v0, "sendEvent: callback shouldn\'t be null."

    :goto_6
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget v0, v5, LX/2MW;->element:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/2MW;->element:I

    array-length v0, v6

    if-ge v1, v0, :cond_3

    iget-object v2, p0, LX/bk0;->A00:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
