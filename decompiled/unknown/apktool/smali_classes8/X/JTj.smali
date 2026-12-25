.class public final LX/JTj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/JTj;->$t:I

    iput-object p2, p0, LX/JTj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/JTj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1Z(LX/7Ji;)V
    .locals 12

    iget v0, p0, LX/JTj;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;

    iget-object v2, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/job/JobParameters;

    iget-object v0, v3, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A01:LX/0sY;

    if-nez v0, :cond_10

    const-string v0, "lightSharedPreferencesFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, "torch-code-gen"

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    const-string v0, "pytorch_jni_lite"

    invoke-static {v0, v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    iget-object v0, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/facebook/soloader/SoLoader;->loadLibraryUnsafe(Ljava/lang/String;I)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "PytorchVoltronModuleLoader"

    const-string v0, "Loading PyTorch voltron module failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/JTj;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/JTj;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    iget-object v3, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_f

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/7K3;->A04:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v3, 0x0

    iget-object v1, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v1, LX/7JY;

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/7K3;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HorizonPrewarm"

    const-string v0, "Horizon module %s failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_6

    sget-object v0, LX/Iho;->A03:LX/Iho;

    goto/16 :goto_b

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    sget-object v0, LX/Iho;->A02:LX/Iho;

    goto/16 :goto_b

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/7K3;->A04:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_7

    iget-object v0, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/JTj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v4, LX/IxS;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v2, v1, LX/7K3;->A04:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_8

    :goto_5
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    :try_start_1
    const-string v2, "executorch"

    const/16 v1, 0x10

    invoke-static {v2, v1}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;I)Z

    iget-object v1, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-interface {v1, v3}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v8

    const-string v5, "ExecutorchVoltronModuleLoader"

    const-string v1, "Loading ExecuTorch module failed"

    invoke-static {v5, v1, v8}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/IxS;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xq8;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Loading ExecuTorch module failed due to exception "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "executorch_module_load_failed"

    sget-object v9, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v4 .. v9}, LX/Xq8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_9
    const-string v7, "ExecutorchVoltronModuleLoader"

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/7K3;->A02:Ljava/lang/Throwable;

    :goto_7
    const-string v8, "Download ExecuTorch voltron module failed"

    invoke-static {v7, v8, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v4, LX/IxS;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Xq8;

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v10, v1, LX/7K3;->A02:Ljava/lang/Throwable;

    :cond_a
    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xbd

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-boolean v1, v1, LX/7K3;->A04:Z

    :goto_8
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "was_successful"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_c

    iget v1, v1, LX/7K3;->A00:I

    :goto_9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "voltron_download_code"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-boolean v1, v1, LX/7K3;->A03:Z

    :goto_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "can_retry"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    filled-new-array {v5, v4, v3, v1}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v11

    const-string v9, "download_executorch_voltron_module_failed"

    invoke-virtual/range {v6 .. v11}, LX/Xq8;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    iget-object v1, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_b
    const/4 v1, 0x0

    goto :goto_a

    :cond_c
    const/4 v1, -0x1

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :cond_e
    move-object v1, v10

    goto :goto_7

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    :try_start_2
    iget-object v2, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    :goto_c
    invoke-static {v3, v2, v0}, LX/XSu;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;Z)V

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v0, LX/4N2;

    invoke-static {v1, v3, v0}, LX/XSu;->A00(Ljava/lang/Exception;Ljava/util/concurrent/atomic/AtomicBoolean;LX/4N2;)V

    return-void

    :cond_10
    invoke-static {v0, v3}, Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;->A00(LX/0sY;Lcom/facebook/voltron/download/scheduledinstaller/OxygenScheduledInstallerJobService;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    invoke-virtual {v3, v2, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_12
    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    iget-object v0, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-interface {v0, v2}, LX/fNH;->F7F(Ljava/lang/Object;)V

    return-void

    :cond_13
    const-string v1, "Failed to download CreditCardScanner via Voltron"

    const-string v0, "FbVoltronAndNmlModulesDownloader"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;

    iget-object v2, v0, Lcom/facebook/smartcapture/download/FbVoltronAndNmlModulesDownloader;->A01:LX/0eu;

    if-nez v2, :cond_14

    const-string v0, "unexpectedEventReporter"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    const v1, 0x2051864

    const-string v0, "download_cc_detector_binary"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_15
    iget-object v0, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v0, LX/fNH;

    invoke-interface {v0}, LX/fNH;->F7A()V

    return-void

    :pswitch_6
    const-string v4, "AudioSrModuleLoader"

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JTj;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {p1}, LX/7Ji;->A0A()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/Gq0;->A0r(LX/7Ji;)LX/7K3;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-boolean v1, v0, LX/7K3;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    iget-object v0, p0, LX/JTj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    goto :goto_e

    :cond_16
    const-string v0, "Voltron could not install the AudioSR module"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    const-string v0, "AudioSR module request failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_f
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
