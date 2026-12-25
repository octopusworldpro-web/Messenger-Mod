.class public final LX/WMI;
.super LX/WMJ;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 5099558
    iput p1, p0, LX/WMI;->$t:I

    .line 5099559
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099560
    return-void
.end method

.method public constructor <init>(LX/1Jn;)V
    .locals 1

    const/16 v0, 0x2b

    .line 5099538
    iput v0, p0, LX/WMI;->$t:I

    .line 5099539
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099540
    const-string v0, "location"

    .line 5099541
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 5099542
    return-void
.end method

.method public constructor <init>(LX/1Jn;LX/1Jn;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x44

    .line 5099943
    iput v0, p0, LX/WMI;->$t:I

    .line 5099944
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099945
    const-string v0, "input"

    .line 5099946
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 5099947
    const-string v0, "persona_id"

    .line 5099948
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099949
    const-string v0, "step"

    .line 5099950
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 5099951
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5a

    .line 5099952
    iput v0, p0, LX/WMI;->$t:I

    .line 5099953
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099954
    const-string v0, "credit_card_id"

    .line 5099955
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099956
    const-string v0, "device_key_pub"

    .line 5099957
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099958
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099959
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 5099960
    return-void
.end method

.method public constructor <init>(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x43

    .line 5099608
    iput v0, p0, LX/WMI;->$t:I

    .line 5099609
    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    .line 5099610
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099611
    const-string v0, "attributes"

    .line 5099612
    invoke-virtual {p0, p1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    .line 5099613
    const-string v0, "audience"

    .line 5099614
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099615
    const/16 v0, 0xe6

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099616
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099617
    const-string v0, "persona_id"

    .line 5099618
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099619
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 5099561
    iput p2, p0, LX/WMI;->$t:I

    .line 5099562
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sparse-switch p2, :sswitch_data_0

    .line 5099563
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099564
    const-string v0, "prompt"

    .line 5099565
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099566
    return-void

    .line 5099567
    :sswitch_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099568
    const-string v0, "iab_report_id"

    goto :goto_0

    .line 5099569
    :sswitch_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099570
    const-string v0, "app_scoped_device_id"

    goto :goto_0

    .line 5099571
    :sswitch_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099572
    const-string v0, "rapid_reporting_prompt_node_token"

    goto :goto_0

    .line 5099573
    :sswitch_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099574
    const-string v0, "id"

    goto :goto_0

    .line 5099575
    :sswitch_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099576
    const-string v0, "page_id"

    goto :goto_0

    .line 5099577
    :sswitch_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099578
    const-string v0, "postback_call_to_action_id"

    goto :goto_0

    .line 5099579
    :sswitch_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099580
    const/16 v0, 0x42

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_6
        0x1f -> :sswitch_5
        0x29 -> :sswitch_4
        0x31 -> :sswitch_3
        0x38 -> :sswitch_2
        0x45 -> :sswitch_1
        0x46 -> :sswitch_1
        0x52 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 5099635
    iput p3, p0, LX/WMI;->$t:I

    sparse-switch p3, :sswitch_data_0

    .line 5099636
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099637
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099638
    const-string v0, "device_id"

    .line 5099639
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099640
    const-string v0, "payment_type"

    .line 5099641
    :goto_1
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099642
    return-void

    .line 5099643
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099644
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099645
    const-string v0, "actor_id"

    .line 5099646
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099647
    const-string v0, "comment_id"

    goto :goto_1

    .line 5099648
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099649
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099650
    const-string v0, "client_mutation_id"

    .line 5099651
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099652
    const-string v0, "rapid_reporting_prompt_node_token"

    goto :goto_1

    .line 5099653
    :sswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099654
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099655
    const-string v0, "new_pin_status"

    goto :goto_0

    .line 5099656
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099657
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099658
    const-string v0, "audience_id"

    .line 5099659
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099660
    const-string v0, "client_mutation_id"

    goto :goto_1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_0
        0x2a -> :sswitch_1
        0x39 -> :sswitch_2
        0x49 -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 5099786
    iput p4, p0, LX/WMI;->$t:I

    .line 5099787
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5099788
    sparse-switch p4, :sswitch_data_0

    .line 5099789
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099790
    const-string v0, "client_mutation_id"

    .line 5099791
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099792
    const-string v0, "payment_type"

    .line 5099793
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099794
    const-string v0, "platform_trust_token"

    .line 5099795
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099796
    return-void

    .line 5099797
    :sswitch_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099798
    const-string v0, "actor_id"

    .line 5099799
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099800
    const/16 v0, 0x7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099801
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099802
    const-string v0, "thread_id"

    goto :goto_0

    .line 5099803
    :sswitch_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099804
    const-string v0, "client_mutation_id"

    .line 5099805
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099806
    const-string v0, "credit_card_id"

    .line 5099807
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099808
    const-string v0, "payment_type"

    goto :goto_0

    .line 5099809
    :sswitch_2
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099810
    const-string v0, "base64url_encoded_opaque_l1"

    .line 5099811
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099812
    const-string v0, "fbid"

    .line 5099813
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099814
    const-string v0, "product_use_case"

    goto :goto_0

    .line 5099815
    :sswitch_3
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099816
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099817
    const-string v0, "platform"

    goto :goto_0

    .line 5099818
    :sswitch_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099819
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099820
    const-string v0, "platform_trust_token"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2d -> :sswitch_0
        0x3e -> :sswitch_1
        0x51 -> :sswitch_2
        0x61 -> :sswitch_3
        0x63 -> :sswitch_4
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 5099661
    iput p5, p0, LX/WMI;->$t:I

    sparse-switch p5, :sswitch_data_0

    .line 5099662
    invoke-static {p2, p3, p4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5099663
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099664
    const-string v0, "app_id"

    .line 5099665
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099666
    const-string v0, "device_key_pub"

    .line 5099667
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099668
    const-string v0, "family_device_id"

    .line 5099669
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099670
    const-string v0, "session_id"

    .line 5099671
    :goto_0
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099672
    return-void

    .line 5099673
    :sswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099674
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099675
    const-string v0, "answers_state"

    .line 5099676
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099677
    const/16 v0, 0x26

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099678
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099679
    const/16 v0, 0x28e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099680
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099681
    const-string v0, "target_id"

    goto :goto_0

    .line 5099682
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099683
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099684
    const-string v0, "page_id"

    .line 5099685
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099686
    const-string v0, "text"

    .line 5099687
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099688
    const/16 v0, 0x20

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099689
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099690
    const-string v0, "trigger_wait_time"

    goto :goto_0

    .line 5099691
    :sswitch_2
    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5099692
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099693
    const-string v0, "external_conversation_id"

    .line 5099694
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099695
    const-string v0, "prompt"

    .line 5099696
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099697
    const-string v0, "scene_ent_id"

    .line 5099698
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099699
    const/16 v0, 0x3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5099700
    :sswitch_3
    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5099701
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099702
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099703
    const-string v0, "payment_type"

    .line 5099704
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099705
    const-string v0, "platform_trust_token"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_0
        0x30 -> :sswitch_1
        0x58 -> :sswitch_2
        0x67 -> :sswitch_3
        0x68 -> :sswitch_3
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 5099706
    iput p6, p0, LX/WMI;->$t:I

    .line 5099707
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    rsub-int/lit8 p6, p6, 0x65

    if-eqz p6, :cond_0

    .line 5099708
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    .line 5099709
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099710
    const-string v0, "actor_id"

    .line 5099711
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099712
    const-string v0, "authentication_ticket_id"

    .line 5099713
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099714
    const-string v0, "client_mutation_id"

    .line 5099715
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099716
    const-string v0, "payment_type"

    .line 5099717
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099718
    const-string v0, "platform_trust_token"

    .line 5099719
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099720
    return-void

    .line 5099721
    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099722
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099723
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099724
    const-string v0, "format_type"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x16

    .line 5099620
    iput v0, p0, LX/WMI;->$t:I

    .line 5099621
    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    .line 5099622
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099623
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099624
    const-string v0, "content_id"

    .line 5099625
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099626
    const-string v0, "entry_point"

    .line 5099627
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099628
    const-string v0, "location"

    .line 5099629
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099630
    const-string v0, "trigger_event_type"

    .line 5099631
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099632
    const-string v0, "trigger_session_id"

    .line 5099633
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099634
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x2

    .line 5099844
    iput v0, p0, LX/WMI;->$t:I

    .line 5099845
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099846
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099847
    const-string v0, "hierarchy_file"

    .line 5099848
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099849
    const-string v1, "is_automated_source"

    .line 5099850
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5099851
    const-string v0, "platform"

    .line 5099852
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099853
    const-string v0, "screenshot_file"

    .line 5099854
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099855
    const-string v0, "submission_identifier"

    .line 5099856
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099857
    const-string v1, "submission_time"

    .line 5099858
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 5099859
    const-string v0, "surface_endpoint"

    .line 5099860
    invoke-virtual {p0, v0, p7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099861
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    const/16 v0, 0x53

    .line 5099900
    iput v0, p0, LX/WMI;->$t:I

    .line 5099901
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099902
    const-string v0, "app_id"

    .line 5099903
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099904
    const-string v0, "client_snapshot_hash"

    .line 5099905
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099906
    const-string v0, "delta_contacts"

    .line 5099907
    invoke-virtual {p0, v0, p6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099908
    const-string v0, "fdid"

    .line 5099909
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099910
    const/16 v0, 0x266

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 5099911
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5099912
    const-string v0, "last_sync_time"

    .line 5099913
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099914
    const-string v0, "user_id"

    .line 5099915
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099916
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 4

    const-string v3, "MAIN_SURFACE"

    const-string v2, "msgr_friend_request_notif"

    const-string v1, "MARK_READ"

    const/16 v0, 0x2e

    .line 5100007
    iput v0, p0, LX/WMI;->$t:I

    .line 5100008
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5100009
    const-string v0, "actor_id"

    .line 5100010
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100011
    const-string v0, "environment"

    .line 5100012
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100013
    const-string v0, "notif_ids"

    .line 5100014
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5100015
    const-string v0, "source"

    .line 5100016
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100017
    const/16 v0, 0x41

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5100018
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100019
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    const/16 v0, 0x6a

    .line 5099917
    iput v0, p0, LX/WMI;->$t:I

    .line 5099918
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099919
    const-string v0, "credentials"

    .line 5099920
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099921
    const-string v0, "family_device_id"

    .line 5099922
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099923
    const/16 v0, 0x1b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    .line 5099924
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5099925
    const-string v0, "legacy_device_key"

    .line 5099926
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099927
    const-string v0, "session_id"

    .line 5099928
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099929
    const-string v0, "shared_device_key"

    .line 5099930
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099931
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x1

    const/16 v0, 0x2c

    .line 5099862
    iput v0, p0, LX/WMI;->$t:I

    .line 5099863
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099864
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099865
    const-string v1, "delete_cloned_cards"

    .line 5099866
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5099867
    const-string v0, "story_ids"

    .line 5099868
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099869
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 5099725
    iput p4, p0, LX/WMI;->$t:I

    sparse-switch p4, :sswitch_data_0

    .line 5099726
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099727
    invoke-static {p0, p1, p2}, LX/WMI;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V

    .line 5099728
    const-string v0, "digital_content_purchases"

    .line 5099729
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099730
    return-void

    .line 5099731
    :sswitch_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099732
    const-string v0, "commerce_item_id"

    .line 5099733
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099734
    const-string v0, "feedback_form_id"

    .line 5099735
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099736
    const-string v0, "screens"

    goto :goto_0

    .line 5099737
    :sswitch_1
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099738
    const-string v0, "actor_id"

    .line 5099739
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099740
    const/16 v0, 0xe

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099741
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099742
    const-string v0, "participants"

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x24 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    .locals 2

    const-string v1, "INSTALL_FROM_FIRST_PARTY_SURFACE"

    const/16 v0, 0x14

    .line 5099932
    iput v0, p0, LX/WMI;->$t:I

    .line 5099933
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099934
    const-string v0, "app_id"

    .line 5099935
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099936
    const-string v0, "scope"

    .line 5099937
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099938
    const-string v0, "seen_scope"

    .line 5099939
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099940
    const/16 v0, 0xe24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099941
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099942
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x40

    .line 5099881
    iput v0, p0, LX/WMI;->$t:I

    .line 5099882
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099883
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099884
    const-string v0, "actor_id"

    .line 5099885
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099886
    const-string v1, "is_active"

    .line 5099887
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5099888
    const-string v0, "platform"

    .line 5099889
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099890
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    const-string v2, "ACCEPT"

    const-string v1, "THREAD_DETAILS"

    const/16 v0, 0x25

    .line 5099870
    iput v0, p0, LX/WMI;->$t:I

    .line 5099871
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099872
    const-string v0, "response"

    .line 5099873
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099874
    const-string v0, "surface"

    .line 5099875
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099876
    const-string v0, "thread_fbid"

    .line 5099877
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099878
    const-string v0, "user_ids"

    .line 5099879
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099880
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;I)V
    .locals 1

    .line 5099743
    iput p3, p0, LX/WMI;->$t:I

    sparse-switch p3, :sswitch_data_0

    .line 5099744
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099745
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099746
    const-string v0, "client_mutation_id"

    .line 5099747
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099748
    const-string v0, "story_ids"

    .line 5099749
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099750
    return-void

    .line 5099751
    :sswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099752
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099753
    const-string v0, "messenger_group_thread_with_banlist_id"

    .line 5099754
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099755
    const-string v0, "users_to_ban"

    goto :goto_0

    .line 5099756
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099757
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099758
    const-string v0, "daily_game_content_entry"

    .line 5099759
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099760
    const/16 v0, 0xee

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5099761
    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099762
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099763
    const-string v0, "app_id"

    .line 5099764
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099765
    const-string v0, "grant_permissions"

    goto :goto_0

    .line 5099766
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099767
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099768
    const-string v0, "game_id"

    .line 5099769
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099770
    const-string v0, "thread_id"

    goto :goto_0

    .line 5099771
    :sswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099772
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099773
    const-string v0, "game_id"

    .line 5099774
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099775
    const/16 v0, 0x36

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5099776
    :sswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099777
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099778
    const-string v0, "actor_id"

    .line 5099779
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099780
    const-string v0, "icebreaker_question_answer_pairs"

    goto :goto_0

    .line 5099781
    :sswitch_6
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 5099782
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099783
    const-string v0, "actor_id"

    .line 5099784
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099785
    const-string v0, "added_invitee_ids"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_0
        0xe -> :sswitch_1
        0x19 -> :sswitch_2
        0x1a -> :sswitch_3
        0x1b -> :sswitch_4
        0x32 -> :sswitch_5
        0x33 -> :sswitch_6
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 5099821
    iput p4, p0, LX/WMI;->$t:I

    sparse-switch p4, :sswitch_data_0

    .line 5099822
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099823
    const-string v0, "project_title"

    .line 5099824
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099825
    const-string v0, "scene_gen_params"

    .line 5099826
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099827
    const/16 v0, 0x3b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099828
    :goto_0
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099829
    return-void

    .line 5099830
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099831
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099832
    const-string v0, "actor_id"

    .line 5099833
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099834
    const-string v0, "story_ids"

    .line 5099835
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099836
    const/16 v0, 0x1a6

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5099837
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099838
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099839
    const-string v0, "page_id"

    .line 5099840
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099841
    const/16 v0, 0x223

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5099842
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099843
    const-string v0, "thread_id"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x27 -> :sswitch_1
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x7e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x114

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    .line 5099994
    iput v0, p0, LX/WMI;->$t:I

    .line 5099995
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099996
    const-string v0, "action"

    .line 5099997
    invoke-virtual {p0, v0, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099998
    const-string v0, "candidate_buyer_ids"

    .line 5099999
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5100000
    const/16 v0, 0x20

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5100001
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100002
    const/16 v0, 0x317

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    .line 5100003
    invoke-virtual {p0, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100004
    const-string v0, "surface"

    .line 5100005
    invoke-virtual {p0, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5100006
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x4c

    .line 5099961
    iput v0, p0, LX/WMI;->$t:I

    .line 5099962
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099963
    const-string v0, "client_mutation_id"

    .line 5099964
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099965
    const-string v0, "users_to_add"

    .line 5099966
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099967
    const-string v0, "users_to_remove"

    .line 5099968
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099969
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 2

    const/16 v0, 0x23

    .line 5099891
    iput v0, p0, LX/WMI;->$t:I

    .line 5099892
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099893
    const-string v1, "is_admin_approval_enabled"

    .line 5099894
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 5099895
    const-string v0, "recipients"

    .line 5099896
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099897
    const-string v0, "thread_name"

    .line 5099898
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099899
    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    .line 5099581
    iput p2, p0, LX/WMI;->$t:I

    sparse-switch p2, :sswitch_data_0

    .line 5099582
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099583
    const-string v0, "events"

    .line 5099584
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099585
    return-void

    .line 5099586
    :sswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099587
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099588
    const-string v0, "ad_ids"

    goto :goto_0

    .line 5099589
    :sswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099590
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099591
    const-string v0, "friend_requestee_ids"

    goto :goto_0

    .line 5099592
    :sswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099593
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099594
    const-string v0, "participants"

    goto :goto_0

    .line 5099595
    :sswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 5099596
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099597
    const-string v0, "ids"

    goto :goto_0

    .line 5099598
    :sswitch_4
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099599
    const/16 v0, 0x253

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5099600
    :sswitch_5
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099601
    const-string v0, "reactions"

    goto :goto_0

    .line 5099602
    :sswitch_6
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099603
    const-string v0, "favorite_user_ids"

    goto :goto_0

    .line 5099604
    :sswitch_7
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099605
    const/16 v0, 0x4ee

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 5099606
    :sswitch_8
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099607
    const-string v0, "user_ids"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_4
        0x11 -> :sswitch_0
        0x12 -> :sswitch_5
        0x13 -> :sswitch_1
        0x20 -> :sswitch_6
        0x21 -> :sswitch_6
        0x26 -> :sswitch_2
        0x28 -> :sswitch_7
        0x2f -> :sswitch_3
        0x3a -> :sswitch_2
        0x3b -> :sswitch_2
        0x3c -> :sswitch_2
        0x3d -> :sswitch_2
        0x4f -> :sswitch_8
    .end sparse-switch
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;I)V
    .locals 1

    .line 5099983
    iput p3, p0, LX/WMI;->$t:I

    rsub-int/lit8 p3, p3, 0x1d

    if-eqz p3, :cond_0

    .line 5099984
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099985
    const-string v0, "recipients"

    .line 5099986
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099987
    const-string v0, "thread_name"

    .line 5099988
    :goto_0
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099989
    return-void

    .line 5099990
    :cond_0
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099991
    const-string v0, "labels"

    .line 5099992
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099993
    const-string v0, "message_thread_id"

    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/16 v0, 0x6b

    .line 5099970
    iput v0, p0, LX/WMI;->$t:I

    .line 5099971
    invoke-direct {p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;-><init>()V

    .line 5099972
    const-string v0, "actions"

    .line 5099973
    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    .line 5099974
    const-string v0, "actions_signature"

    .line 5099975
    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099976
    const-string v0, "client_mutation_id"

    .line 5099977
    invoke-virtual {p0, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099978
    const-string v0, "device_id"

    .line 5099979
    invoke-virtual {p0, v0, p4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099980
    const-string v0, "td_key_fp"

    .line 5099981
    invoke-virtual {p0, v0, p5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 5099982
    return-void
.end method

.method public static A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    invoke-virtual {p0, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
