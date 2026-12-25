.class public final LX/4mP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:I

.field public final A02:LX/4RB;

.field public final A03:Ljava/io/File;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/5YT;Ljava/io/File;I)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p1, LX/5YT;->A07:Ljava/lang/Class;

    .line 268435460
    .line 268435461
    iget-object v0, p1, LX/5YT;->A01:Ljava/lang/Class;

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/4mP;->A00:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, LX/4mP;->A0C:Ljava/lang/String;

    .line 268435474
    .line 268435475
    iget-object v0, p1, LX/5YT;->A05:Ljava/lang/Class;

    .line 268435476
    .line 268435477
    const/4 v1, 0x0

    .line 268435478
    if-eqz v0, :cond_4

    .line 268435479
    .line 268435480
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v0

    .line 268435484
    :goto_0
    iput-object v0, p0, LX/4mP;->A09:Ljava/lang/String;

    .line 268435485
    .line 268435486
    iget-object v0, p1, LX/5YT;->A04:Ljava/lang/Class;

    .line 268435487
    .line 268435488
    if-eqz v0, :cond_3

    .line 268435489
    .line 268435490
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    :goto_1
    iput-object v0, p0, LX/4mP;->A08:Ljava/lang/String;

    .line 268435495
    .line 268435496
    iget-object v0, p1, LX/5YT;->A08:Ljava/lang/Class;

    .line 268435497
    .line 268435498
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435499
    .line 268435500
    .line 268435501
    move-result-object v0

    .line 268435502
    iput-object v0, p0, LX/4mP;->A0A:Ljava/lang/String;

    .line 268435503
    .line 268435504
    iget-object v0, p1, LX/5YT;->A06:Ljava/lang/Class;

    .line 268435505
    .line 268435506
    if-eqz v0, :cond_2

    .line 268435507
    .line 268435508
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435509
    .line 268435510
    .line 268435511
    move-result-object v0

    .line 268435512
    :goto_2
    iput-object v0, p0, LX/4mP;->A0B:Ljava/lang/String;

    .line 268435513
    .line 268435514
    iput-object p2, p0, LX/4mP;->A03:Ljava/io/File;

    .line 268435515
    .line 268435516
    iget-object v0, p1, LX/5YT;->A09:Ljava/lang/Integer;

    .line 268435517
    .line 268435518
    iput-object v0, p0, LX/4mP;->A04:Ljava/lang/Integer;

    .line 268435519
    .line 268435520
    iget-object v0, p1, LX/5YT;->A0A:Ljava/lang/String;

    .line 268435521
    .line 268435522
    iput-object v0, p0, LX/4mP;->A07:Ljava/lang/String;

    .line 268435523
    .line 268435524
    iput p3, p0, LX/4mP;->A01:I

    .line 268435525
    .line 268435526
    const/4 v0, 0x0

    .line 268435527
    iput-boolean v0, p0, LX/4mP;->A0D:Z

    .line 268435528
    .line 268435529
    iget-boolean v0, p1, LX/5YT;->A0B:Z

    .line 268435530
    .line 268435531
    iput-boolean v0, p0, LX/4mP;->A0E:Z

    .line 268435532
    .line 268435533
    iget-object v0, p1, LX/5YT;->A02:Ljava/lang/Class;

    .line 268435534
    .line 268435535
    if-eqz v0, :cond_1

    .line 268435536
    .line 268435537
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435538
    .line 268435539
    .line 268435540
    move-result-object v0

    .line 268435541
    :goto_3
    iput-object v0, p0, LX/4mP;->A05:Ljava/lang/String;

    .line 268435542
    .line 268435543
    iget-object v0, p1, LX/5YT;->A03:Ljava/lang/Class;

    .line 268435544
    .line 268435545
    if-eqz v0, :cond_0

    .line 268435546
    .line 268435547
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268435548
    .line 268435549
    .line 268435550
    move-result-object v1

    .line 268435551
    :cond_0
    iput-object v1, p0, LX/4mP;->A06:Ljava/lang/String;

    .line 268435552
    .line 268435553
    iget-object v0, p1, LX/5YT;->A00:LX/4RB;

    .line 268435554
    .line 268435555
    iput-object v0, p0, LX/4mP;->A02:LX/4RB;

    .line 268435556
    .line 268435557
    return-void

    .line 268435558
    :cond_1
    move-object v0, v1

    .line 268435559
    goto :goto_3

    .line 268435560
    :cond_2
    move-object v0, v1

    .line 268435561
    goto :goto_2

    .line 268435562
    :cond_3
    move-object v0, v1

    .line 268435563
    goto :goto_1

    .line 268435564
    :cond_4
    move-object v0, v1

    .line 268435565
    goto :goto_0
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 15

    new-instance v6, LX/4mQ;

    move-object/from16 v0, p1

    invoke-direct {v6, v0}, LX/4mQ;-><init>(Landroid/os/Bundle;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "uploader_class"

    const/4 v5, 0x0

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v0, "flexible_sampling_updater"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "acs_provider"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "privacy_policy"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "thread_handler_factory"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "upload_job_instrumentation"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "priority_dir"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    const-string v1, "network_priority"

    const/4 v0, 0x0

    iget-object v8, v6, LX/4mQ;->A00:Landroid/os/Bundle;

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-string v0, "marauder_tier"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string v1, "multi_batch_payload_size"

    const/16 v0, 0x4e20

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "ffdb_token"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "ffdb_provider"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v13, p0, LX/4mP;->A0C:Ljava/lang/String;

    iput-object v12, p0, LX/4mP;->A09:Ljava/lang/String;

    iput-object v11, p0, LX/4mP;->A08:Ljava/lang/String;

    iput-object v10, p0, LX/4mP;->A0A:Ljava/lang/String;

    iput-object v9, p0, LX/4mP;->A0B:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/4mP;->A03:Ljava/io/File;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, v14

    iput-object v0, p0, LX/4mP;->A04:Ljava/lang/Integer;

    iput-object v2, p0, LX/4mP;->A07:Ljava/lang/String;

    iput v1, p0, LX/4mP;->A01:I

    const-string v0, "non_sticky_handling"

    const/4 v3, 0x0

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/4mP;->A0D:Z

    const-string v0, "use_fifo_uploads"

    invoke-virtual {v8, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, LX/4mP;->A0E:Z

    const-string v0, "batch_payload_iterator_factory"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4mP;->A05:Ljava/lang/String;

    iput-object v7, p0, LX/4mP;->A00:Ljava/lang/String;

    iput-object v4, p0, LX/4mP;->A06:Ljava/lang/String;

    const-string v0, "upload_extra_params_user_id"

    invoke-virtual {v6, v0}, LX/4mQ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/5D8;

    invoke-direct {v0, v1}, LX/5D8;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/4mP;->A02:LX/4RB;

    return-void

    :cond_2
    iput-object v5, p0, LX/4mP;->A02:LX/4RB;

    return-void

    :cond_3
    const-string v1, "marauder_tier is null or empty"

    new-instance v0, LX/58C;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "priority_dir is null or empty"

    new-instance v0, LX/58C;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "uploader_class is null or empty"

    new-instance v0, LX/58C;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public A00(LX/4mQ;)Landroid/os/Bundle;
    .locals 3

    const-string v1, "uploader_class"

    iget-object v0, p0, LX/4mP;->A0C:Ljava/lang/String;

    iget-object v2, p1, LX/4mQ;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flexible_sampling_updater"

    iget-object v0, p0, LX/4mP;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "privacy_policy"

    iget-object v0, p0, LX/4mP;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_handler_factory"

    iget-object v0, p0, LX/4mP;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "upload_job_instrumentation"

    iget-object v0, p0, LX/4mP;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4mP;->A03:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "priority_dir"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4mP;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "network_priority"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "marauder_tier"

    iget-object v0, p0, LX/4mP;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "multi_batch_payload_size"

    iget v0, p0, LX/4mP;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "non_sticky_handling"

    iget-boolean v0, p0, LX/4mP;->A0D:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "use_fifo_uploads"

    iget-boolean v0, p0, LX/4mP;->A0E:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "batch_payload_iterator_factory"

    iget-object v0, p0, LX/4mP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "acs_provider"

    iget-object v0, p0, LX/4mP;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ffdb_provider"

    iget-object v0, p0, LX/4mP;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/4mP;->A02:LX/4RB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4RB;->GoR()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "upload_extra_params_user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
