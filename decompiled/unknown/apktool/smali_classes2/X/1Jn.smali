.class public final LX/1Jn;
.super Lcom/facebook/graphql/calls/GraphQlCallInput;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0x2a

    .line 684527
    iput v0, p0, LX/1Jn;->$t:I

    .line 684528
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684529
    const/16 v0, 0x127

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684530
    return-void
.end method

.method public constructor <init>(DDDD)V
    .locals 1

    const/16 v0, 0xce

    .line 684531
    iput v0, p0, LX/1Jn;->$t:I

    .line 684532
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684533
    const-string v0, "height"

    invoke-static {p0, v0, p1, p2}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684534
    const-string/jumbo v0, "width"

    invoke-static {p0, v0, p3, p4}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684535
    const-string/jumbo v0, "x"

    invoke-static {p0, v0, p5, p6}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684536
    const-string/jumbo v0, "y"

    invoke-static {p0, v0, p7, p8}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684537
    return-void
.end method

.method public constructor <init>(DDDDD)V
    .locals 1

    const/16 v0, 0x68

    .line 684538
    iput v0, p0, LX/1Jn;->$t:I

    .line 684539
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684540
    const-string v0, "height"

    invoke-static {p0, v0, p1, p2}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684541
    const-string/jumbo v0, "rotation"

    invoke-static {p0, v0, p3, p4}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684542
    const-string/jumbo v0, "width"

    invoke-static {p0, v0, p5, p6}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684543
    const-string/jumbo v0, "x"

    invoke-static {p0, v0, p7, p8}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684544
    const-string/jumbo v0, "y"

    invoke-static {p0, v0, p9, p10}, LX/1Jn;->A00(LX/1Jn;Ljava/lang/String;D)V

    .line 684545
    return-void
.end method

.method public constructor <init>(DDI)V
    .locals 1

    .line 684546
    iput p5, p0, LX/1Jn;->$t:I

    rsub-int/lit8 p5, p5, 0x1e

    if-eqz p5, :cond_0

    .line 684547
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684548
    const-string/jumbo v0, "max_version"

    invoke-virtual {p0, v0, p1, p2}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684549
    const-string/jumbo v0, "min_version"

    .line 684550
    :goto_0
    invoke-virtual {p0, v0, p3, p4}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684551
    return-void

    .line 684552
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684553
    const-string/jumbo v0, "latitude"

    invoke-virtual {p0, v0, p1, p2}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684554
    const-string/jumbo v0, "longitude"

    goto :goto_0
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 683984
    iput p1, p0, LX/1Jn;->$t:I

    .line 683985
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 683986
    return-void
.end method

.method public constructor <init>(ID)V
    .locals 1

    const/16 v0, 0x55

    .line 684555
    iput v0, p0, LX/1Jn;->$t:I

    .line 684556
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684557
    const-string/jumbo v0, "key"

    invoke-virtual {p0, v0, p1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684558
    const-string/jumbo v0, "value"

    invoke-virtual {p0, v0, p2, p3}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684559
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    const/16 v0, 0x8a

    .line 684560
    iput v0, p0, LX/1Jn;->$t:I

    .line 684561
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684562
    const-string/jumbo v0, "length"

    invoke-virtual {p0, v0, p1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684563
    const-string/jumbo v0, "start_position"

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684564
    const-string/jumbo v0, "user_id"

    .line 684565
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684566
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;II)V
    .locals 1

    const/16 v0, 0x35

    .line 684567
    iput v0, p0, LX/1Jn;->$t:I

    .line 684568
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684569
    const-string v0, "derived_content_start_time_in_ms"

    invoke-virtual {p0, v0, p1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684570
    const-string/jumbo v0, "music_song_id"

    .line 684571
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684572
    const-string/jumbo v0, "music_song_start_time_in_ms"

    invoke-virtual {p0, v0, p3}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684573
    const-string/jumbo v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, p4}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684574
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x89

    .line 684575
    iput v0, p0, LX/1Jn;->$t:I

    .line 684576
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684577
    const-string v0, "duration_sec"

    invoke-virtual {p0, v0, p1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684578
    const/16 v0, 0x80

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684579
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684580
    const-string/jumbo v0, "privacy"

    .line 684581
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684582
    return-void
.end method

.method public constructor <init>(ILjava/util/List;I)V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x74

    .line 684583
    iput v0, p0, LX/1Jn;->$t:I

    .line 684584
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684585
    const/16 v0, 0x337

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684586
    const-string/jumbo v0, "thread_ids"

    .line 684587
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684588
    return-void
.end method

.method public constructor <init>(LX/1Jn;I)V
    .locals 1

    .line 684589
    iput p2, p0, LX/1Jn;->$t:I

    sparse-switch p2, :sswitch_data_0

    .line 684590
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684591
    const-string v0, "consumer_identity"

    .line 684592
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684593
    return-void

    .line 684594
    :sswitch_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684595
    const-string v0, "data"

    goto :goto_0

    .line 684596
    :sswitch_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684597
    const-string/jumbo v0, "nt_context"

    goto :goto_0

    .line 684598
    :sswitch_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684599
    const-string/jumbo v0, "token"

    goto :goto_0

    .line 684600
    :sswitch_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684601
    const-string v0, "app_surface"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x16 -> :sswitch_2
        0x50 -> :sswitch_1
        0xfc -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LX/1Jn;II)V
    .locals 2

    const/16 v0, 0xf9

    .line 684602
    iput v0, p0, LX/1Jn;->$t:I

    .line 684603
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684604
    const/16 v0, 0x71

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 684605
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 684606
    const-string/jumbo v0, "token"

    .line 684607
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684608
    return-void
.end method

.method public constructor <init>(LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;)V
    .locals 1

    const/16 v0, 0x7b

    .line 684609
    iput v0, p0, LX/1Jn;->$t:I

    .line 684610
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684611
    const/16 v0, 0x286

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684612
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684613
    const/16 v0, 0x287

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684614
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684615
    const/16 v0, 0x288

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684616
    invoke-virtual {p0, p3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684617
    const/16 v0, 0x289

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684618
    invoke-virtual {p0, p4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684619
    const/16 v0, 0x28a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684620
    invoke-virtual {p0, p5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684621
    const/16 v0, 0x28b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684622
    invoke-virtual {p0, p6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684623
    const/16 v0, 0x28c

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684624
    invoke-virtual {p0, p7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684625
    return-void
.end method

.method public constructor <init>(LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;II)V
    .locals 1

    const/16 v0, 0x7d

    .line 684626
    iput v0, p0, LX/1Jn;->$t:I

    .line 684627
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684628
    const-string v0, "action_type"

    invoke-virtual {p0, v0, p9}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684629
    const-string v0, "device_epoch_hmac"

    .line 684630
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684631
    const/16 v0, 0x28d

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684632
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684633
    const/16 v0, 0x294

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684634
    invoke-virtual {p0, p3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684635
    const/16 v0, 0x2e4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684636
    invoke-virtual {p0, p4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684637
    const-string/jumbo v0, "virtual_device_epoch_storage_public_key"

    .line 684638
    invoke-virtual {p0, p5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684639
    const-string/jumbo v0, "virtual_device_epoch_storage_public_key_sig"

    .line 684640
    invoke-virtual {p0, p6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684641
    const-string/jumbo v0, "virtual_device_id"

    .line 684642
    invoke-virtual {p0, p7, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684643
    const-string/jumbo v0, "virtual_device_public_key"

    .line 684644
    invoke-virtual {p0, p8, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684645
    const-string/jumbo v0, "virtual_device_type"

    invoke-virtual {p0, v0, p10}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684646
    return-void
.end method

.method public constructor <init>(LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x7c

    .line 684647
    iput v0, p0, LX/1Jn;->$t:I

    .line 684648
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684649
    const-string v0, "backup_id"

    .line 684650
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684651
    const-string v0, "epoch_id"

    .line 684652
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684653
    const/16 v0, 0x295

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684654
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684655
    const/16 v0, 0x2e3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684656
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684657
    const/16 v0, 0x2f2

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684658
    invoke-virtual {p0, p3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684659
    const-string/jumbo v0, "recovery_code_debug_token"

    .line 684660
    invoke-virtual {p0, p4, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684661
    const-string/jumbo v0, "request_device_id"

    .line 684662
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684663
    const-string/jumbo v0, "trace_id"

    .line 684664
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684665
    const/16 v0, 0x32a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684666
    invoke-virtual {p0, p5, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684667
    return-void
.end method

.method public constructor <init>(LX/1Jn;LX/1Jn;LX/1Jn;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xda

    .line 684668
    iput v0, p0, LX/1Jn;->$t:I

    .line 684669
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684670
    const-string v0, "body"

    .line 684671
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684672
    const-string/jumbo v0, "sender_full_name"

    .line 684673
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684674
    const/16 v0, 0x33a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684675
    invoke-virtual {p0, p3, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684676
    const-string/jumbo v0, "timestamp_ms"

    .line 684677
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684678
    return-void
.end method

.method public constructor <init>(LX/1Jn;LX/1Jn;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    const-string v1, "MESSENGER"

    const/16 v0, 0x98

    .line 684679
    iput v0, p0, LX/1Jn;->$t:I

    .line 684680
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684681
    const-string v0, "from_clause"

    .line 684682
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684683
    const-string/jumbo v0, "limit_clause"

    .line 684684
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684685
    const-string/jumbo v0, "surface_type"

    .line 684686
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684687
    const-string/jumbo v0, "usecase_name"

    .line 684688
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684689
    const-string/jumbo v0, "where_clause"

    .line 684690
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684691
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;I)V
    .locals 1

    .line 684692
    iput p3, p0, LX/1Jn;->$t:I

    .line 684693
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    rsub-int/lit8 p3, p3, 0x4e

    if-eqz p3, :cond_0

    .line 684694
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684695
    const-string v0, "access_token"

    .line 684696
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684697
    const-string/jumbo v0, "source_app"

    .line 684698
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684699
    return-void

    .line 684700
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684701
    const-string/jumbo v0, "nt_context"

    .line 684702
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684703
    const-string/jumbo v0, "payload"

    goto :goto_0
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xd9

    .line 684704
    iput v0, p0, LX/1Jn;->$t:I

    .line 684705
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684706
    const-string/jumbo v0, "surface_type"

    .line 684707
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684708
    const-string/jumbo v0, "task_context"

    .line 684709
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684710
    const-string/jumbo v0, "task_name"

    .line 684711
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684712
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x7e

    .line 684713
    iput v0, p0, LX/1Jn;->$t:I

    .line 684714
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684715
    const-string v0, "deanonymization_tokens"

    .line 684716
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684717
    const-string v0, "device_id"

    .line 684718
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684719
    const-string v0, "echo_version"

    invoke-virtual {p0, v0, p4}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684720
    const-string/jumbo v0, "mailbox_partial_id"

    .line 684721
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684722
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x1a

    .line 684723
    iput v0, p0, LX/1Jn;->$t:I

    .line 684724
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684725
    const-string v0, "access_token"

    .line 684726
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684727
    const/16 v0, 0x1db

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684728
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684729
    const/16 v0, 0xe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684730
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684731
    const/16 v0, 0x1a3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684732
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684733
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    const/16 v0, 0x81

    .line 684734
    iput v0, p0, LX/1Jn;->$t:I

    .line 684735
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684736
    const-string/jumbo v0, "is_retry"

    invoke-virtual {p0, v0, p7}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 684737
    const-string/jumbo v0, "message_backup_source"

    .line 684738
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684739
    const-string/jumbo v0, "message_identifiers"

    .line 684740
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684741
    const-string/jumbo v0, "pending_backups_queue_cursor"

    .line 684742
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684743
    const-string/jumbo v0, "protobuf_backup_action"

    invoke-virtual {p0, v0, p5}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684744
    const/16 v0, 0x83

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p6}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684745
    const-string/jumbo v0, "serialized_message_payload"

    .line 684746
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684747
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x4a

    .line 684748
    iput v0, p0, LX/1Jn;->$t:I

    .line 684749
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684750
    const-string v0, "click_candidates"

    .line 684751
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684752
    const-string v0, "field_candidates"

    .line 684753
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684754
    const/16 v0, 0x7d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684755
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684756
    const-string/jumbo v0, "page_context"

    .line 684757
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684758
    const-string/jumbo v0, "page_state_id"

    .line 684759
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684760
    const/4 v0, 0x3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684761
    const-string/jumbo v0, "request_id"

    .line 684762
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684763
    const/16 v0, 0x300

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684764
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684765
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x82

    .line 684766
    iput v0, p0, LX/1Jn;->$t:I

    .line 684767
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684768
    const-string v0, "context"

    .line 684769
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684770
    const-string/jumbo v0, "message_payloads"

    .line 684771
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684772
    const-string/jumbo v0, "request_id"

    .line 684773
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684774
    const-string/jumbo v0, "upload_type"

    .line 684775
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684776
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    const-string v1, "REAL_MAILBOX_KEYS"

    const/16 v0, 0xc1

    .line 684777
    iput v0, p0, LX/1Jn;->$t:I

    .line 684778
    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684779
    const-string/jumbo v0, "mek_envelopes"

    .line 684780
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684781
    const-string/jumbo v0, "mek_info"

    .line 684782
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684783
    const-string/jumbo v0, "request_uuid"

    .line 684784
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684785
    const-string/jumbo v0, "version"

    .line 684786
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684787
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x107

    .line 684788
    iput v0, p0, LX/1Jn;->$t:I

    .line 684789
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684790
    const-string v0, "caller_context"

    .line 684791
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684792
    const/16 v0, 0x43

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684793
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684794
    const-string/jumbo v0, "product_sources"

    .line 684795
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684796
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0xee

    .line 684797
    iput v0, p0, LX/1Jn;->$t:I

    .line 684798
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684799
    const-string/jumbo v0, "manifest_capabilities"

    .line 684800
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684801
    const-string/jumbo v0, "supported_sdk_versions"

    .line 684802
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684803
    const-string/jumbo v0, "texture_compression"

    .line 684804
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684805
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x46

    .line 684806
    iput v0, p0, LX/1Jn;->$t:I

    .line 684807
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684808
    const-string v0, "frx_context"

    .line 684809
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684810
    const-string v0, "frx_tags"

    .line 684811
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684812
    const-string/jumbo v0, "messages"

    .line 684813
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 684814
    const/16 v0, 0x88

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684815
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684816
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DDD)V
    .locals 3

    const-wide/16 v0, 0x0

    const/16 v2, 0x2d

    .line 684817
    iput v2, p0, LX/1Jn;->$t:I

    .line 684818
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684819
    const/16 v2, 0xae

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p2, p3}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684820
    const-string v2, "altitude_accuracy_meters"

    invoke-virtual {p0, v2, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684821
    const-string v2, "altitude_meters"

    invoke-virtual {p0, v2, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684822
    const-string v2, "bearing_degrees"

    invoke-virtual {p0, v2, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684823
    const-string/jumbo v2, "latitude"

    invoke-virtual {p0, v2, p4, p5}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684824
    const-string/jumbo v2, "longitude"

    invoke-virtual {p0, v2, p6, p7}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684825
    const-string/jumbo v2, "speed_meters_per_second"

    invoke-virtual {p0, v2, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684826
    const-string/jumbo v0, "timestamp_milliseconds"

    .line 684827
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684828
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 684311
    iput p2, p0, LX/1Jn;->$t:I

    sparse-switch p2, :sswitch_data_0

    .line 684312
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684313
    const-string v0, "caller"

    .line 684314
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684315
    return-void

    .line 684316
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684317
    const-string/jumbo v0, "interaction_type"

    goto :goto_0

    .line 684318
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684319
    const-string/jumbo v0, "message"

    goto :goto_0

    .line 684320
    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684321
    const/16 v0, 0x12

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684322
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684323
    const-string/jumbo v0, "post_id"

    goto :goto_0

    .line 684324
    :sswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684325
    const/16 v0, 0xd4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684326
    :sswitch_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684327
    const/16 v0, 0xd4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684328
    :sswitch_6
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684329
    const-string v0, "context_key"

    goto :goto_0

    .line 684330
    :sswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684331
    const-string/jumbo v0, "issue_data"

    goto :goto_0

    .line 684332
    :sswitch_8
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684333
    const-string/jumbo v0, "thread_type"

    goto :goto_0

    .line 684334
    :sswitch_9
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684335
    const-string v0, "clause_type"

    goto :goto_0

    .line 684336
    :sswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684337
    const-string v0, "account_fbid"

    goto :goto_0

    .line 684338
    :sswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684339
    const-string/jumbo v0, "notif_type"

    goto :goto_0

    .line 684340
    :sswitch_c
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684341
    const-string/jumbo v0, "tool_name"

    goto :goto_0

    .line 684342
    :sswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684343
    const-string v0, "asset_id"

    goto/16 :goto_0

    .line 684344
    :sswitch_e
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684345
    const-string v0, "contact_id"

    goto/16 :goto_0

    .line 684346
    :sswitch_f
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684347
    const-string/jumbo v0, "name"

    goto/16 :goto_0

    .line 684348
    :sswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684349
    const-string v0, "event_name"

    goto/16 :goto_0

    .line 684350
    :sswitch_11
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684351
    const-string/jumbo v0, "participant_id"

    goto/16 :goto_0

    .line 684352
    :sswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684353
    const-string/jumbo v0, "target_participant_id"

    goto/16 :goto_0

    .line 684354
    :sswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684355
    const-string/jumbo v0, "prompt"

    goto/16 :goto_0

    .line 684356
    :sswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684357
    const-string/jumbo v0, "sensitive_string_value"

    goto/16 :goto_0

    .line 684358
    :sswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684359
    const/16 v0, 0x1f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 684360
    :sswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684361
    const-string/jumbo v0, "sku"

    goto/16 :goto_0

    .line 684362
    :sswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684363
    const-string/jumbo v0, "offer_id"

    goto/16 :goto_0

    .line 684364
    :sswitch_18
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684365
    const-string/jumbo v0, "use_case"

    goto/16 :goto_0

    .line 684366
    :sswitch_19
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684367
    const-string/jumbo v0, "src_digital_card_id"

    goto/16 :goto_0

    .line 684368
    :sswitch_1a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684369
    const-string/jumbo v0, "id_lookup_session_id"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_0
        0x2f -> :sswitch_1
        0x33 -> :sswitch_2
        0x4c -> :sswitch_3
        0x51 -> :sswitch_4
        0x56 -> :sswitch_5
        0x5a -> :sswitch_6
        0x6a -> :sswitch_7
        0x96 -> :sswitch_8
        0x99 -> :sswitch_9
        0xa2 -> :sswitch_a
        0xa3 -> :sswitch_b
        0xa7 -> :sswitch_c
        0xaf -> :sswitch_d
        0xbd -> :sswitch_e
        0xc6 -> :sswitch_f
        0xc9 -> :sswitch_10
        0xd1 -> :sswitch_11
        0xdd -> :sswitch_12
        0xdf -> :sswitch_13
        0xe1 -> :sswitch_13
        0xed -> :sswitch_14
        0xf1 -> :sswitch_15
        0xf3 -> :sswitch_16
        0xf4 -> :sswitch_17
        0xfe -> :sswitch_18
        0xff -> :sswitch_19
        0x103 -> :sswitch_1a
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 684829
    iput p3, p0, LX/1Jn;->$t:I

    sparse-switch p3, :sswitch_data_0

    .line 684830
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684831
    const-string/jumbo v0, "sdk"

    .line 684832
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684833
    const-string/jumbo v1, "version"

    .line 684834
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    .line 684835
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684836
    const-string v0, "file"

    .line 684837
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684838
    const-string/jumbo v0, "ordinal"

    goto :goto_0

    .line 684839
    :sswitch_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684840
    const-string/jumbo v0, "type"

    .line 684841
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684842
    const-string/jumbo v0, "value"

    goto :goto_0

    .line 684843
    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684844
    const-string v0, "base64url_encoded_envelope"

    .line 684845
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684846
    const/4 v0, 0x3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684847
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684848
    const-string/jumbo v0, "source_url"

    .line 684849
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684850
    const-string/jumbo v0, "url_chain_index"

    .line 684851
    :goto_0
    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_0
        0xae -> :sswitch_1
        0xb6 -> :sswitch_2
        0xc5 -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x7

    .line 684852
    iput v0, p0, LX/1Jn;->$t:I

    .line 684853
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684854
    const-string v0, "audio_id"

    .line 684855
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684856
    const-string v0, "audio_start_time_in_ms"

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684857
    const-string v0, "derived_content_start_time_in_ms"

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684858
    const-string/jumbo v0, "overlap_duration_in_ms"

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684859
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 1

    .line 684860
    iput p4, p0, LX/1Jn;->$t:I

    sparse-switch p4, :sswitch_data_0

    .line 684861
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684862
    const-string/jumbo v0, "level"

    .line 684863
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684864
    const-string/jumbo v0, "score"

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684865
    const-string/jumbo v0, "song"

    .line 684866
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684867
    return-void

    .line 684868
    :sswitch_0
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684869
    const-string v0, "caller"

    .line 684870
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684871
    const-string/jumbo v0, "num_themes"

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684872
    const-string/jumbo v0, "prompt"

    goto :goto_0

    .line 684873
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684874
    const-string v0, "entrypoint"

    .line 684875
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684876
    const-string/jumbo v0, "session_id"

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684877
    const-string/jumbo v0, "thread_id"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0x76 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;LX/1Jn;I)V
    .locals 1

    .line 684878
    iput p3, p0, LX/1Jn;->$t:I

    rsub-int p3, p3, 0xa5

    if-eqz p3, :cond_0

    .line 684879
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684880
    const-string/jumbo v0, "surface_type"

    .line 684881
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684882
    const-string/jumbo v0, "task_context"

    .line 684883
    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 684884
    return-void

    .line 684885
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684886
    const-string/jumbo v0, "setting_name"

    .line 684887
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684888
    const/16 v0, 0x88

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v2, "USD"

    const/16 v1, 0x3e8

    const/16 v0, 0xf0

    .line 684889
    iput v0, p0, LX/1Jn;->$t:I

    .line 684890
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684891
    const-string v0, "currency"

    .line 684892
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684893
    const/16 v0, 0xe7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684894
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684895
    const/16 v0, 0x238

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684896
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684897
    const-string/jumbo v0, "transaction_amount"

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684898
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;DIII)V
    .locals 5

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    const/16 v4, 0xc8

    const/16 v3, 0x12c

    const/16 v0, 0x9c

    .line 684899
    iput v0, p0, LX/1Jn;->$t:I

    .line 684900
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684901
    const-string/jumbo v0, "query"

    .line 684902
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684903
    const-string/jumbo v0, "scale"

    invoke-virtual {p0, v0, v1, v2}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 684904
    const-string/jumbo v0, "thumbnail_width"

    invoke-virtual {p0, v0, v4}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684905
    const-string/jumbo v0, "type"

    .line 684906
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684907
    const-string/jumbo v0, "width"

    invoke-virtual {p0, v0, v3}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684908
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 684388
    iput p3, p0, LX/1Jn;->$t:I

    sparse-switch p3, :sswitch_data_0

    .line 684389
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684390
    const/16 v0, 0x260

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684391
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684392
    const-string/jumbo v0, "identity_value"

    .line 684393
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684394
    return-void

    .line 684395
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684396
    const-string v0, "ad_id"

    .line 684397
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684398
    const-string/jumbo v0, "thread_id"

    goto :goto_0

    .line 684399
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684400
    const-string v0, "enc_data_b64url"

    .line 684401
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684402
    const-string/jumbo v0, "metadata_b64url"

    goto :goto_0

    .line 684403
    :sswitch_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684404
    const-string/jumbo v0, "root_surface"

    .line 684405
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684406
    const-string/jumbo v0, "surface"

    goto :goto_0

    .line 684407
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684408
    const/16 v0, 0x2c0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684409
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684410
    const/16 v0, 0x2c1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684411
    :sswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684412
    const-string/jumbo v0, "name"

    .line 684413
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684414
    const-string/jumbo v0, "value"

    goto :goto_0

    .line 684415
    :sswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684416
    const-string/jumbo v0, "message_id"

    .line 684417
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684418
    const-string/jumbo v0, "thread_id"

    goto :goto_0

    .line 684419
    :sswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684420
    const-string/jumbo v0, "query"

    .line 684421
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684422
    const-string/jumbo v0, "query_type"

    goto/16 :goto_0

    .line 684423
    :sswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684424
    const-string/jumbo v0, "id"

    .line 684425
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684426
    const-string/jumbo v0, "payload"

    goto/16 :goto_0

    .line 684427
    :sswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684428
    const-string v0, "content"

    .line 684429
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684430
    const-string/jumbo v0, "type"

    goto/16 :goto_0

    .line 684431
    :sswitch_9
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684432
    const-string/jumbo v0, "redirection_reason"

    .line 684433
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684434
    const-string/jumbo v0, "url"

    goto/16 :goto_0

    .line 684435
    :sswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684436
    const-string/jumbo v0, "payload"

    .line 684437
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684438
    const-string/jumbo v0, "type"

    goto/16 :goto_0

    .line 684439
    :sswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684440
    const-string v0, "contact_id"

    .line 684441
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684442
    const-string/jumbo v0, "name"

    goto/16 :goto_0

    .line 684443
    :sswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684444
    const/16 v0, 0xc7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684445
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684446
    const-string v0, "decision"

    goto/16 :goto_0

    .line 684447
    :sswitch_d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684448
    const/16 v0, 0x63b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684449
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684450
    const-string/jumbo v0, "thread_id"

    goto/16 :goto_0

    .line 684451
    :sswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684452
    const-string/jumbo v0, "music"

    .line 684453
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684454
    const-string/jumbo v0, "stage"

    goto/16 :goto_0

    .line 684455
    :sswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684456
    const-string/jumbo v0, "mailbox_root_key"

    .line 684457
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684458
    const-string/jumbo v0, "ocmf_client_state_blob"

    goto/16 :goto_0

    .line 684459
    :sswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684460
    const-string/jumbo v0, "key"

    .line 684461
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684462
    const-string/jumbo v0, "value"

    goto/16 :goto_0

    .line 684463
    :sswitch_11
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684464
    const-string/jumbo v0, "type"

    .line 684465
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684466
    const-string/jumbo v0, "use"

    goto/16 :goto_0

    .line 684467
    :sswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684468
    const-string/jumbo v0, "step_name"

    .line 684469
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684470
    const-string/jumbo v0, "step_type"

    goto/16 :goto_0

    .line 684471
    :sswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684472
    const/16 v0, 0x146

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684473
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684474
    const-string/jumbo v0, "message_id"

    goto/16 :goto_0

    .line 684475
    :sswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684476
    const-string/jumbo v0, "quicksnap_photo_id"

    .line 684477
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684478
    const-string/jumbo v0, "reaction"

    goto/16 :goto_0

    .line 684479
    :sswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684480
    const-string/jumbo v0, "id"

    .line 684481
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684482
    const-string/jumbo v0, "value"

    goto/16 :goto_0

    .line 684483
    :sswitch_16
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684484
    const-string v0, "act_thread_id"

    .line 684485
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684486
    const-string/jumbo v0, "mek_id_base64"

    goto/16 :goto_0

    .line 684487
    :sswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684488
    const-string v0, "content"

    .line 684489
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684490
    const-string/jumbo v0, "item_id"

    goto/16 :goto_0

    .line 684491
    :sswitch_18
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684492
    const-string v0, "cp_hash"

    .line 684493
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684494
    const-string/jumbo v0, "type"

    goto/16 :goto_0

    .line 684495
    :sswitch_19
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684496
    const-string v0, "experiment_id"

    .line 684497
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684498
    const-string v0, "experiment_value"

    goto/16 :goto_0

    .line 684499
    :sswitch_1a
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684500
    const-string/jumbo v0, "orientation"

    .line 684501
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684502
    const-string/jumbo v0, "photo_handle"

    goto/16 :goto_0

    .line 684503
    :sswitch_1b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684504
    const-string/jumbo v0, "param"

    .line 684505
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684506
    const-string/jumbo v0, "value"

    goto/16 :goto_0

    .line 684507
    :sswitch_1c
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684508
    const-string v0, "app_id"

    .line 684509
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684510
    const-string v0, "bloks_versioning_id"

    goto/16 :goto_0

    .line 684511
    :sswitch_1d
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684512
    const-string/jumbo v0, "id_validation_session_id"

    .line 684513
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684514
    const-string/jumbo v0, "validation_data"

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x11 -> :sswitch_1
        0x24 -> :sswitch_2
        0x36 -> :sswitch_3
        0x39 -> :sswitch_4
        0x3b -> :sswitch_5
        0x3e -> :sswitch_6
        0x3f -> :sswitch_7
        0x48 -> :sswitch_4
        0x52 -> :sswitch_8
        0x5e -> :sswitch_9
        0x5f -> :sswitch_a
        0x62 -> :sswitch_b
        0x71 -> :sswitch_c
        0x75 -> :sswitch_d
        0x79 -> :sswitch_e
        0x7f -> :sswitch_f
        0x87 -> :sswitch_10
        0x8c -> :sswitch_11
        0x92 -> :sswitch_12
        0xa8 -> :sswitch_13
        0xac -> :sswitch_14
        0xb8 -> :sswitch_15
        0xc0 -> :sswitch_16
        0xc2 -> :sswitch_17
        0xc8 -> :sswitch_18
        0xd4 -> :sswitch_19
        0xd8 -> :sswitch_1a
        0xe3 -> :sswitch_1b
        0xe7 -> :sswitch_1c
        0x100 -> :sswitch_1d
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    const/16 v0, 0x25

    .line 684909
    iput v0, p0, LX/1Jn;->$t:I

    .line 684910
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684911
    const/16 v0, 0x24e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684912
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684913
    const-string/jumbo v0, "source_url"

    .line 684914
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684915
    const-string/jumbo v0, "url_chain_index"

    invoke-virtual {p0, v0, p3}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 684916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 684917
    iput p4, p0, LX/1Jn;->$t:I

    sparse-switch p4, :sswitch_data_0

    .line 684918
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684919
    const-string v0, "end_timestamp_sec"

    .line 684920
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684921
    const-string/jumbo v0, "start_timestamp_sec"

    .line 684922
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684923
    const-string/jumbo v0, "time_zone_id"

    .line 684924
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684925
    return-void

    .line 684926
    :sswitch_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684927
    const/16 v0, 0x2c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684928
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684929
    const/16 v0, 0x29

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684930
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684931
    const/16 v0, 0x28

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684932
    :sswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684933
    const-string v0, "authoritative_timestamp_ms"

    .line 684934
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684935
    const-string/jumbo v0, "message_otid"

    .line 684936
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684937
    const/16 v0, 0x3f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684938
    :sswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684939
    const-string v0, "calendar_event_id"

    .line 684940
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684941
    const-string/jumbo v0, "page_id"

    .line 684942
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684943
    const-string/jumbo v0, "status"

    goto :goto_0

    .line 684944
    :sswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684945
    const-string/jumbo v0, "thread_id"

    .line 684946
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684947
    const-string/jumbo v0, "timestamp_ms"

    .line 684948
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684949
    const-string/jumbo v0, "toplevel_offline_threading_id"

    goto :goto_0

    .line 684950
    :sswitch_4
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684951
    const-string/jumbo v0, "param"

    .line 684952
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684953
    const-string/jumbo v0, "thread_id"

    .line 684954
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684955
    const-string/jumbo v0, "thread_type"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x22 -> :sswitch_1
        0x73 -> :sswitch_2
        0x80 -> :sswitch_3
        0xe4 -> :sswitch_4
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 684956
    iput p5, p0, LX/1Jn;->$t:I

    sparse-switch p5, :sswitch_data_0

    .line 684957
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684958
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684959
    const/16 v0, 0x5bf

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684960
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684961
    const/16 v0, 0x5c3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684962
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684963
    const-string/jumbo v0, "platform"

    .line 684964
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684965
    const-string/jumbo v0, "verification_data"

    .line 684966
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684967
    return-void

    .line 684968
    :sswitch_0
    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684969
    const-string v0, "authoritative_timestamp_ms"

    .line 684970
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684971
    const-string v0, "canonical_thread_fbid"

    .line 684972
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684973
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684974
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684975
    const-string/jumbo v0, "message_otid"

    goto :goto_0

    .line 684976
    :sswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684977
    const-string v0, "actor_id"

    .line 684978
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684979
    const-string v0, "hash_id"

    .line 684980
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684981
    const/16 v0, 0x2e2

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684982
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684983
    const/16 v0, 0x796

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684984
    :sswitch_2
    invoke-static {p1, p2, p4}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684985
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684986
    const-string v0, "amount"

    .line 684987
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684988
    const-string v0, "currency"

    .line 684989
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684990
    const/16 v0, 0xd

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684991
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684992
    const/16 v0, 0x2ff

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684993
    :sswitch_3
    invoke-static {p1, p3, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684994
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684995
    const-string v0, "encrypted_mek_base64"

    .line 684996
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684997
    const-string/jumbo v0, "mailbox_key_base64"

    .line 684998
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684999
    const-string/jumbo v0, "mailbox_key_fbid"

    .line 685000
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685001
    const-string/jumbo v0, "participant_id"

    goto :goto_0

    .line 685002
    :sswitch_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685003
    const-string v0, "end_mtime"

    .line 685004
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685005
    const-string v0, "end_timestamp"

    .line 685006
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685007
    const-string/jumbo v0, "start_mtime"

    .line 685008
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685009
    const/16 v0, 0x14

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 685010
    :sswitch_5
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685011
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685012
    const-string v0, "component"

    .line 685013
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685014
    const-string/jumbo v0, "message"

    .line 685015
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685016
    const-string/jumbo v0, "step"

    .line 685017
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685018
    const-string/jumbo v0, "value"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x23 -> :sswitch_0
        0x41 -> :sswitch_1
        0x54 -> :sswitch_2
        0xbf -> :sswitch_3
        0xe9 -> :sswitch_4
        0xfa -> :sswitch_5
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x32

    .line 685019
    iput v0, p0, LX/1Jn;->$t:I

    .line 685020
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685021
    const/16 v0, 0x66

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685022
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685023
    const/16 v0, 0xe7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685024
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685025
    const-string/jumbo v0, "media_key"

    .line 685026
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685027
    const/16 v0, 0x1a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 685028
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 685029
    const/16 v0, 0x111

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685030
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685031
    const-string/jumbo v1, "server_thread_key"

    .line 685032
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 685033
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x85

    .line 685034
    iput v0, p0, LX/1Jn;->$t:I

    .line 685035
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685036
    const-string v0, "backup_id"

    .line 685037
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685038
    const-string v0, "device_epoch_hmac"

    .line 685039
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685040
    const/16 v0, 0xfd

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685041
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685042
    const-string v0, "epoch_id"

    .line 685043
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685044
    const-string v0, "existing_device_epoch_hmac"

    .line 685045
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685046
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    const/16 v0, 0xcf

    .line 685047
    iput v0, p0, LX/1Jn;->$t:I

    .line 685048
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685049
    const-string v1, "content_type"

    .line 685050
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 685051
    const/16 v0, 0x66

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685052
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685053
    const/16 v0, 0xe7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685054
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685055
    const-string/jumbo v0, "media_key"

    .line 685056
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685057
    const/16 v0, 0x1a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685058
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685059
    const/16 v0, 0x111

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685060
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685061
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DDIZZZZZ)V
    .locals 3

    const/16 v0, 0x49

    .line 685062
    iput v0, p0, LX/1Jn;->$t:I

    .line 685063
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685064
    const-string v0, "accessible_name"

    .line 685065
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685066
    const-string v0, "ancestors"

    .line 685067
    invoke-virtual {p0, v0, p9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685068
    const-string v0, "attributes"

    .line 685069
    invoke-virtual {p0, v0, p10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685070
    const-string v0, "candidate_id"

    .line 685071
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685072
    const-string v0, "disabled"

    move/from16 v1, p18

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685073
    const-string v0, "dom_order"

    move/from16 v1, p17

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 685074
    const-string v0, "fill_state"

    .line 685075
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685076
    const-string v2, "height"

    move-wide/from16 v0, p13

    invoke-virtual {p0, v2, v0, v1}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 685077
    const-string/jumbo v0, "in_viewport"

    move/from16 v1, p19

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685078
    const-string/jumbo v0, "kind"

    .line 685079
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685080
    const-string/jumbo v0, "labels"

    .line 685081
    invoke-virtual {p0, v0, p11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685082
    const-string/jumbo v0, "page_state_id"

    .line 685083
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685084
    const-string/jumbo v0, "readonly"

    move/from16 v1, p20

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685085
    const-string/jumbo v0, "required"

    move/from16 v1, p21

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685086
    const-string/jumbo v0, "siblings"

    .line 685087
    invoke-virtual {p0, v0, p12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685088
    const-string/jumbo v0, "source"

    .line 685089
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685090
    const-string/jumbo v0, "tag_name"

    .line 685091
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685092
    const-string/jumbo v0, "text"

    .line 685093
    invoke-virtual {p0, v0, p8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685094
    const-string/jumbo v0, "visible"

    move/from16 v1, p22

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685095
    const-string/jumbo v0, "width"

    move-wide/from16 v1, p15

    invoke-virtual {p0, v0, v1, v2}, LX/1Jn;->A0F(Ljava/lang/String;D)V

    .line 685096
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xea

    .line 685097
    iput v0, p0, LX/1Jn;->$t:I

    .line 685098
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685099
    const-string v0, "device_id"

    .line 685100
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685101
    const-string v0, "device_mtime"

    .line 685102
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685103
    const-string v0, "device_timestamp"

    .line 685104
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685105
    const-string v0, "device_timezone_offset"

    .line 685106
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685107
    const-string/jumbo v0, "intervals"

    .line 685108
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685109
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0x3c

    .line 685110
    iput v0, p0, LX/1Jn;->$t:I

    .line 685111
    invoke-static {p2, p3, p5}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 685112
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685113
    const-string/jumbo v0, "query"

    .line 685114
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685115
    const-string/jumbo v0, "query_id"

    .line 685116
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685117
    const-string/jumbo v0, "session_id"

    .line 685118
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685119
    const-string/jumbo v0, "supported_types"

    .line 685120
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685121
    const-string/jumbo v0, "surface_type"

    .line 685122
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685123
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x8e

    .line 685124
    iput v0, p0, LX/1Jn;->$t:I

    .line 685125
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685126
    const/4 v0, 0x7

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685127
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685128
    const/16 v0, 0x9

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685129
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685130
    const-string/jumbo v0, "idempotence_token"

    .line 685131
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685132
    const/16 v0, 0x2d3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685133
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685134
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    const/16 v0, 0x18a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1d

    .line 685135
    iput v0, p0, LX/1Jn;->$t:I

    .line 685136
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685137
    const-string v0, "app_id"

    .line 685138
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685139
    const-string/jumbo v0, "selected_permissions"

    .line 685140
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685141
    const/16 v0, 0x38

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685142
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685143
    const-string/jumbo v0, "tracking_preference"

    .line 685144
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685145
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V
    .locals 3

    const-string/jumbo v2, "mobile_search_android"

    const/16 v1, 0x8

    const/16 v0, 0x6e

    .line 685146
    iput v0, p0, LX/1Jn;->$t:I

    .line 685147
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685148
    const-string v0, "context"

    .line 685149
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685150
    const-string v0, "filter"

    .line 685151
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685152
    const-string/jumbo v0, "max_results"

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 685153
    const-string/jumbo v0, "query"

    .line 685154
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685155
    const-string/jumbo v0, "session_id"

    .line 685156
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685157
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x1c

    .line 685158
    iput v0, p0, LX/1Jn;->$t:I

    .line 685159
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685160
    const-string v0, "app_id"

    .line 685161
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685162
    const/16 v0, 0x35

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685163
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685164
    const-string/jumbo v0, "requested_permissions"

    .line 685165
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685166
    const-string/jumbo v0, "selected_permissions"

    .line 685167
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685168
    const/16 v0, 0x38

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685169
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685170
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 2

    const-string v1, ""

    const/16 v0, 0x4b

    .line 685171
    iput v0, p0, LX/1Jn;->$t:I

    .line 685172
    invoke-static {p3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685173
    const-string v0, "headings"

    .line 685174
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685175
    const/16 v0, 0xe6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685176
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685177
    const-string/jumbo v0, "phase"

    .line 685178
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685179
    const-string/jumbo v0, "title"

    .line 685180
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685181
    const-string/jumbo v0, "url_origin"

    .line 685182
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685183
    const-string/jumbo v0, "url_path"

    .line 685184
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685185
    const-string/jumbo v0, "visible_action_texts"

    .line 685186
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685187
    const-string/jumbo v0, "visible_errors"

    .line 685188
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685189
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xec

    .line 685190
    iput v0, p0, LX/1Jn;->$t:I

    .line 685191
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685192
    const-string v0, "device_timestamp"

    .line 685193
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685194
    const/16 v0, 0x246

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685195
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685196
    const-string/jumbo v0, "intervals"

    .line 685197
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685198
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    const/16 v0, 0xcb

    .line 685199
    iput v0, p0, LX/1Jn;->$t:I

    .line 685200
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685201
    const-string v0, "cadence"

    .line 685202
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685203
    const-string/jumbo v0, "topics"

    .line 685204
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685205
    const-string/jumbo v0, "unixtime"

    invoke-virtual {p0, v0, p4}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 685206
    const/16 v0, 0x2cf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685207
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685208
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x59

    .line 685209
    iput v0, p0, LX/1Jn;->$t:I

    .line 685210
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685211
    const-string v0, "allow"

    .line 685212
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685213
    const/16 v0, 0xce

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685214
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685215
    const-string v0, "deny"

    .line 685216
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685217
    const/16 v0, 0x12e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685218
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685219
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0x77

    .line 685220
    iput v0, p0, LX/1Jn;->$t:I

    .line 685221
    invoke-static {p2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685222
    const-string/jumbo v0, "include_animated"

    invoke-virtual {p0, v0, v2}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685223
    const-string/jumbo v0, "intents"

    .line 685224
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685225
    const-string/jumbo v0, "is_armadillo"

    invoke-virtual {p0, v0, p4}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685226
    const-string/jumbo v0, "is_messaging_context"

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685227
    const/16 v0, 0x6b9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685228
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685229
    const-string/jumbo v0, "mode"

    .line 685230
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685231
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/16 v2, 0x1e

    const/4 v1, 0x1

    const/16 v0, 0x19

    .line 685232
    iput v0, p0, LX/1Jn;->$t:I

    .line 685233
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685234
    const-string/jumbo v0, "limit"

    invoke-virtual {p0, v0, v2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 685235
    const-string/jumbo v0, "query"

    .line 685236
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685237
    const-string/jumbo v0, "searchable_entity_types"

    .line 685238
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685239
    const-string/jumbo v0, "verified_entities_only"

    invoke-virtual {p0, v0, v1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685240
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 683987
    iput p3, p0, LX/1Jn;->$t:I

    sparse-switch p3, :sswitch_data_0

    .line 683988
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 683989
    const-string/jumbo v0, "request_nonce"

    .line 683990
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 683991
    const-string/jumbo v0, "supported_suites"

    .line 683992
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 683993
    return-void

    .line 683994
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 683995
    const-string v0, "connection_id"

    .line 683996
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 683997
    const-string/jumbo v0, "member_ids"

    goto :goto_0

    .line 683998
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 683999
    const-string v0, "daily_game_challenge_id"

    .line 684000
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684001
    const/16 v0, 0xee

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 684002
    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684003
    const/16 v0, 0x24

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 684004
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684005
    const-string/jumbo v0, "music_songs_used"

    goto :goto_0

    .line 684006
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684007
    const-string/jumbo v0, "product"

    .line 684008
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684009
    const-string/jumbo v0, "song_ids"

    goto :goto_0

    .line 684010
    :sswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684011
    const-string/jumbo v0, "saved_custom_type"

    .line 684012
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684013
    const-string/jumbo v0, "selected_ids"

    goto :goto_0

    .line 684014
    :sswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684015
    const-string v0, "actor_id"

    .line 684016
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684017
    const-string v0, "features"

    goto :goto_0

    .line 684018
    :sswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684019
    const-string v0, "action_object_id"

    .line 684020
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684021
    const-string/jumbo v0, "signals"

    goto/16 :goto_0

    .line 684022
    :sswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684023
    const-string v0, "design_system_name"

    .line 684024
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684025
    const-string/jumbo v0, "value"

    goto/16 :goto_0

    .line 684026
    :sswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 684027
    const-string v0, "action_type"

    .line 684028
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 684029
    const-string v0, "certificates"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_0
        0x26 -> :sswitch_1
        0x34 -> :sswitch_2
        0x43 -> :sswitch_3
        0x58 -> :sswitch_4
        0x9b -> :sswitch_5
        0x9d -> :sswitch_6
        0xe8 -> :sswitch_7
        0xfb -> :sswitch_8
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;II)V
    .locals 1

    .line 685241
    iput p4, p0, LX/1Jn;->$t:I

    .line 685242
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685243
    const/16 v0, 0x24f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 685244
    const-string/jumbo v0, "supported_encryption_versions"

    .line 685245
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685246
    const-string/jumbo v0, "version_sig"

    .line 685247
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685248
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 685249
    iput p4, p0, LX/1Jn;->$t:I

    sparse-switch p4, :sswitch_data_0

    .line 685250
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685251
    const-string/jumbo v0, "platform"

    .line 685252
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685253
    const/16 v0, 0x85

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685254
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685255
    const-string/jumbo v0, "product_type"

    .line 685256
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685257
    return-void

    .line 685258
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685259
    const-string v0, "custom_question"

    .line 685260
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685261
    const-string/jumbo v0, "response_ctas"

    .line 685262
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685263
    const-string/jumbo v0, "saved_response"

    goto :goto_0

    .line 685264
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685265
    const-string/jumbo v0, "participant_id"

    .line 685266
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685267
    const-string/jumbo v0, "social_cue_types"

    .line 685268
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685269
    const-string/jumbo v0, "thread_key"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_0
        0x4d -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0xa6

    .line 685270
    iput v0, p0, LX/1Jn;->$t:I

    .line 685271
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685272
    const-string v0, "channel_id"

    .line 685273
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685274
    const-string v0, "group_chat_thread_ids"

    .line 685275
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685276
    const-string/jumbo v0, "one_to_one_invite_recipient_ids"

    .line 685277
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685278
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const/16 v0, 0x1f

    .line 685279
    iput v0, p0, LX/1Jn;->$t:I

    .line 685280
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685281
    const-string v0, "allow_all_members"

    invoke-virtual {p0, v0, p3}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685282
    const-string v0, "connection_id"

    .line 685283
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685284
    const-string/jumbo v0, "member_ids"

    .line 685285
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685286
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0xf7

    .line 685287
    iput v0, p0, LX/1Jn;->$t:I

    .line 685288
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685289
    const/16 v0, 0x6b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685290
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685291
    const-string/jumbo v0, "is_bound"

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685292
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x47

    .line 685293
    iput v0, p0, LX/1Jn;->$t:I

    .line 685294
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685295
    const-string/jumbo v0, "id"

    .line 685296
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685297
    const/16 v0, 0x17b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685298
    const/16 v0, 0x10

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685299
    const-string/jumbo v0, "sender_id"

    .line 685300
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685301
    const-string/jumbo v0, "server_timestamp_ms"

    .line 685302
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685303
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 685304
    iput p2, p0, LX/1Jn;->$t:I

    sparse-switch p2, :sswitch_data_0

    .line 685305
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685306
    const-string/jumbo v0, "id_tokens"

    .line 685307
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685308
    return-void

    .line 685309
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685310
    const-string/jumbo v0, "note_ids"

    goto :goto_0

    .line 685311
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685312
    const-string/jumbo v0, "locations"

    goto :goto_0

    .line 685313
    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685314
    const-string/jumbo v0, "type"

    goto :goto_0

    .line 685315
    :sswitch_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685316
    const-string/jumbo v0, "notes_nux_types"

    goto :goto_0

    .line 685317
    :sswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685318
    const-string v0, "gps_points"

    goto :goto_0

    .line 685319
    :sswitch_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685320
    const-string/jumbo v0, "payloads"

    goto :goto_0

    .line 685321
    :sswitch_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685322
    const-string v0, "decisions"

    goto :goto_0

    .line 685323
    :sswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685324
    const-string/jumbo v0, "notif_data_array"

    goto :goto_0

    .line 685325
    :sswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685326
    const-string/jumbo v0, "status_ids"

    goto :goto_0

    .line 685327
    :sswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685328
    const-string/jumbo v0, "msg_payloads"

    goto :goto_0

    .line 685329
    :sswitch_a
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685330
    const-string/jumbo v0, "updates"

    goto :goto_0

    .line 685331
    :sswitch_b
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685332
    const-string v0, "bulk_messages"

    goto :goto_0

    .line 685333
    :sswitch_c
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685334
    const-string v0, "bytecodeVersion"

    goto :goto_0

    .line 685335
    :sswitch_d
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685336
    const-string/jumbo v0, "photos"

    goto :goto_0

    .line 685337
    :sswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685338
    const-string/jumbo v0, "participants"

    goto :goto_0

    .line 685339
    :sswitch_f
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685340
    const-string/jumbo v0, "icebreaker_experiment_config"

    goto/16 :goto_0

    .line 685341
    :sswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685342
    const-string/jumbo v0, "persona_ids"

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1b -> :sswitch_0
        0x2c -> :sswitch_1
        0x42 -> :sswitch_2
        0x44 -> :sswitch_3
        0x60 -> :sswitch_4
        0x83 -> :sswitch_5
        0xa0 -> :sswitch_6
        0xa4 -> :sswitch_7
        0xa9 -> :sswitch_8
        0xb2 -> :sswitch_9
        0xb4 -> :sswitch_a
        0xc3 -> :sswitch_b
        0xc4 -> :sswitch_c
        0xca -> :sswitch_d
        0xd0 -> :sswitch_e
        0xd5 -> :sswitch_f
        0xd7 -> :sswitch_e
        0xde -> :sswitch_10
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/util/List;II)V
    .locals 1

    .line 685343
    iput p3, p0, LX/1Jn;->$t:I

    rsub-int/lit8 p3, p3, 0x40

    if-eqz p3, :cond_0

    .line 685344
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685345
    const-string v0, "features"

    .line 685346
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685347
    const-string/jumbo v0, "timestamp"

    .line 685348
    :goto_0
    invoke-virtual {p0, v0, p2}, LX/1Jn;->A0G(Ljava/lang/String;I)V

    .line 685349
    return-void

    .line 685350
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685351
    const/16 v0, 0x87

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 685352
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685353
    const/16 v0, 0x12a

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;IZ)V
    .locals 1

    .line 685354
    iput p2, p0, LX/1Jn;->$t:I

    .line 685355
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    rsub-int/lit8 p2, p2, 0x61

    if-eqz p2, :cond_0

    .line 685356
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685357
    const-string/jumbo v0, "issue_element"

    .line 685358
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685359
    const-string/jumbo v0, "request_proof"

    .line 685360
    :goto_0
    invoke-virtual {p0, v0, p3}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685361
    return-void

    .line 685362
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685363
    const-string/jumbo v0, "job_conversation_ids"

    .line 685364
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685365
    const-string/jumbo v0, "paused"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 685366
    iput p3, p0, LX/1Jn;->$t:I

    sparse-switch p3, :sswitch_data_0

    .line 685367
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685368
    const-string/jumbo v0, "media_ent_ids"

    .line 685369
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685370
    const-string/jumbo v0, "thread_key"

    .line 685371
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685372
    return-void

    .line 685373
    :sswitch_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685374
    const-string v0, "crosspost_app_surface_list"

    .line 685375
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685376
    const-string/jumbo v0, "source_app"

    goto :goto_0

    .line 685377
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685378
    const-string/jumbo v0, "rendered_prompt_ids"

    .line 685379
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685380
    const-string/jumbo v0, "use_case"

    goto :goto_0

    .line 685381
    :sswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685382
    const-string v0, "contact_ids"

    .line 685383
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685384
    const-string/jumbo v0, "request_uuid"

    goto :goto_0

    .line 685385
    :sswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685386
    const-string v0, "contact_points"

    .line 685387
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685388
    const/16 v0, 0x87

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 685389
    :sswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685390
    const-string/jumbo v0, "photo_ids"

    .line 685391
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685392
    const-string/jumbo v0, "user_id"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_0
        0xa1 -> :sswitch_1
        0xbb -> :sswitch_2
        0xc7 -> :sswitch_3
        0xcd -> :sswitch_4
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 685393
    iput p4, p0, LX/1Jn;->$t:I

    .line 685394
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    rsub-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    .line 685395
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685396
    const-string v0, "contact_ids"

    .line 685397
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685398
    const-string/jumbo v0, "request_uuid"

    .line 685399
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685400
    const-string/jumbo v0, "use_case"

    .line 685401
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685402
    return-void

    .line 685403
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685404
    const-string v0, "audio_used"

    .line 685405
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685406
    const-string v0, "country"

    .line 685407
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 685408
    const-string/jumbo v0, "product"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    .line 685409
    iput p3, p0, LX/1Jn;->$t:I

    .line 685410
    rsub-int/lit8 p3, p3, 0x72

    if-eqz p3, :cond_0

    .line 685411
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685412
    const-string/jumbo v0, "personality_roles_vec"

    .line 685413
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685414
    const-string/jumbo v0, "personality_traits_vec"

    .line 685415
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685416
    return-void

    .line 685417
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685418
    const-string v0, "conversation_text"

    .line 685419
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685420
    const-string/jumbo v0, "responsible_text"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x95

    .line 685421
    iput v0, p0, LX/1Jn;->$t:I

    .line 685422
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685423
    const-string v0, "capabilities"

    .line 685424
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685425
    const-string v0, "example_dialogue"

    .line 685426
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685427
    const-string v0, "facts"

    .line 685428
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685429
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;I)V
    .locals 1

    const/16 v0, 0xab

    .line 685430
    iput v0, p0, LX/1Jn;->$t:I

    .line 685431
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 685432
    const-string v0, "enabled"

    invoke-virtual {p0, v0, p1}, LX/1Jn;->A0I(Ljava/lang/String;Z)V

    .line 685433
    const-string/jumbo v0, "thread_ids"

    .line 685434
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 685435
    return-void
.end method

.method public static final A00(LX/1Jn;Ljava/lang/String;D)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;D)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/Double;)V
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()LX/04z;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
