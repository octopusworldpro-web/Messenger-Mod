.class public final LX/Slr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Slr;->$t:I

    iput-object p1, p0, LX/Slr;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2Zw;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, LX/Slr;

    invoke-direct {v0, p1, p2}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    iget v0, v3, LX/Slr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    :goto_1
    invoke-static {v4, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    :cond_0
    :goto_2
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/hd8;->A02(LX/ipX;)V

    goto :goto_5

    :pswitch_3
    check-cast v4, LX/6J6;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "password"

    goto :goto_3

    :pswitch_4
    check-cast v4, LX/6J6;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "username"

    :goto_3
    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "value"

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    goto :goto_2

    :pswitch_5
    check-cast v4, LX/6J6;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "password"

    goto :goto_4

    :pswitch_6
    check-cast v4, LX/6J6;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "name"

    const-string v0, "username"

    :goto_4
    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    const-string v1, "value"

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/6J7;->A02(Ljava/lang/String;Ljava/lang/String;LX/6J6;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "protected"

    invoke-static {v1, v0, v4}, LX/6J7;->A00(Ljava/lang/Boolean;Ljava/lang/String;LX/6J6;)V

    goto :goto_2

    :pswitch_7
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_5
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_8
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/hd8;->A02(LX/ipX;)V

    goto :goto_6

    :pswitch_9
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/hd8;->A06(LX/ipX;Ljava/lang/String;)V

    invoke-static {v4}, LX/hd8;->A03(LX/ipX;)V

    goto :goto_2

    :pswitch_a
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    invoke-static {v4}, LX/hd8;->A02(LX/ipX;)V

    goto :goto_2

    :pswitch_b
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_c
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/hd8;->A02(LX/ipX;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, LX/ipX;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/hd8;->A05(LX/ipX;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/hd8;->A04(LX/ipX;I)V

    goto/16 :goto_2

    :pswitch_e
    check-cast v4, LX/O5H;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "cache_miss_mode"

    invoke-virtual {v4, v0, v1}, LX/O5H;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8p9;->A00(LX/8p9;)LX/B4M;

    move-result-object v1

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/B4M;->A01:Ljava/lang/String;

    invoke-static {v4, v1}, LX/8p9;->A0A(LX/8p9;LX/B4M;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    iget-object v2, v3, LX/Slr;->A00:Ljava/lang/String;

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x1c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :pswitch_11
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/8p9;->A01(LX/8p9;)LX/BRa;

    move-result-object v0

    iget-object v2, v3, LX/Slr;->A00:Ljava/lang/String;

    check-cast v0, LX/BrS;

    iget-object v1, v0, LX/BrS;->A00:LX/ip2;

    const-string v0, "description"

    :goto_7
    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_12
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v3, LX/Slr;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/8p9;->A0K:LX/5vl;

    iget-boolean v2, v0, LX/5vl;->A03:Z

    const/16 v1, 0x54

    new-instance v0, LX/Slr;

    invoke-direct {v0, v3, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0, v2}, LX/BqO;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :pswitch_13
    check-cast v4, LX/8p9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/8p9;->A0K(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_14
    check-cast v4, LX/SgM;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/SgM;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_15
    check-cast v4, LX/0Iq;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_message"

    invoke-interface {v4, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/C0Q;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_17
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_19
    invoke-static {v4}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v2

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v0, 0x20

    invoke-static {v2, v1, v0}, LX/Sfv;->A19(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    goto/16 :goto_2

    :pswitch_1a
    invoke-static {v4}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V

    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v1

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfx;->A13(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :pswitch_1b
    check-cast v4, LX/ipX;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v4, LX/hBZ;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v0, v4, v1}, LX/hN1;->A01(Ljava/lang/String;LX/hBZ;Z)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_1d
    check-cast v4, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    if-eqz v4, :cond_1

    iget-object v10, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v12, 0x5f

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v13, v5

    invoke-static/range {v4 .. v13}, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->copy$default(Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    move-result-object v4

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_1e
    check-cast v4, LX/Frg;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Frg;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_1f
    check-cast v4, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    iget-object v1, v4, Lcom/meta/trusteddevice/attestation/credentialstore/AttestedCredential;->credentialId:Ljava/lang/String;

    :goto_8
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_8

    :pswitch_20
    check-cast v4, LX/OYN;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OYN;->A01:LX/EWF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/EWF;->A01:LX/EFA;

    if-nez v0, :cond_7

    iget-object v7, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v10, 0xf7

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/OYN;->A00(LX/OYN;LX/EGy;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/OYN;

    move-result-object v4

    return-object v4

    :pswitch_21
    check-cast v4, LX/OYN;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/OYN;->A01:LX/EWF;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/EWF;->A01:LX/EFA;

    if-nez v0, :cond_7

    iget-object v8, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v10, 0xef

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-static/range {v4 .. v11}, LX/OYN;->A00(LX/OYN;LX/EGy;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/OYN;

    move-result-object v4

    return-object v4

    :pswitch_22
    check-cast v4, LX/OYN;

    const/4 v11, 0x0

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v10, 0xdf

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-static/range {v4 .. v11}, LX/OYN;->A00(LX/OYN;LX/EGy;LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/OYN;

    move-result-object v4

    return-object v4

    :pswitch_23
    check-cast v4, LX/FTQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/Slr;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/FTQ;->A01:Ljava/lang/String;

    goto :goto_9

    :pswitch_24
    check-cast v4, LX/FTQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v3, LX/Slr;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/FTQ;->A01:Ljava/lang/String;

    goto :goto_a

    :pswitch_25
    check-cast v4, LX/FTQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, v3, LX/Slr;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/FTQ;->A04:Ljava/lang/String;

    iget-object v6, v4, LX/FTQ;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/FTQ;->A03:Ljava/lang/String;

    goto :goto_b

    :pswitch_26
    check-cast v4, LX/FTQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v3, LX/Slr;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/FTQ;->A04:Ljava/lang/String;

    :goto_9
    iget-object v7, v4, LX/FTQ;->A03:Ljava/lang/String;

    :goto_a
    iget-object v8, v4, LX/FTQ;->A02:Ljava/lang/String;

    :goto_b
    iget-boolean v9, v4, LX/FTQ;->A06:Z

    iget-boolean v10, v4, LX/FTQ;->A05:Z

    iget-boolean v11, v4, LX/FTQ;->A07:Z

    iget-object v4, v4, LX/FTQ;->A00:LX/EGA;

    invoke-static/range {v4 .. v11}, LX/FTQ;->A00(LX/EGA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/FTQ;

    move-result-object v4

    return-object v4

    :pswitch_27
    check-cast v4, LX/irZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A02:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_28
    check-cast v4, LX/DwQ;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/Slr;->A00:Ljava/lang/String;

    const v7, 0xffb7

    const/4 v3, 0x0

    move-object v5, v3

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    invoke-static/range {v3 .. v15}, LX/DwQ;->A01(LX/ETZ;LX/DwQ;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)LX/DwQ;

    move-result-object v4

    return-object v4

    :pswitch_29
    check-cast v4, Ljava/util/Map$Entry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Baf;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_2a
    check-cast v4, LX/irZ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightDetailScreenKey;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_3
    instance-of v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/flights/FlightFaresScreenKey;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v4, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;

    iget-object v1, v4, Lcom/meta/hatch/ui/chat/flights/FlightResultsScreenKey;->A01:Ljava/lang/String;

    goto/16 :goto_e

    :pswitch_2b
    check-cast v4, LX/a8a;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/a8a;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_2c
    invoke-static {v4}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    const/16 v0, 0x20

    new-instance v2, LX/0J0;

    invoke-direct {v2, v0, v1}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    goto :goto_c

    :pswitch_2d
    invoke-static {v4}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_13

    :pswitch_2e
    invoke-static {v4}, LX/Sfu;->A0S(Ljava/lang/Object;)LX/Lod;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, LX/Lod;->A00(LX/Lod;)V
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v0}, LX/Lod;->A03()Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v4

    sget-object v0, LX/0J0;->A08:LX/0J0;

    invoke-virtual {v0}, LX/0J0;->A00()I

    move-result v1

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    new-instance v2, LX/0J0;

    invoke-direct {v2, v1, v0}, LX/0J0;-><init>(ILjava/lang/CharSequence;)V

    :goto_c
    invoke-virtual {v4, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/0J0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    check-cast v4, LX/XNQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/XNQ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/XNQ;->A02:LX/WkO;

    sget-object v0, LX/WkO;->A08:LX/WkO;

    if-ne v1, v0, :cond_6

    goto/16 :goto_11

    :pswitch_30
    check-cast v4, LX/XNQ;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/XNQ;->A04:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_31
    check-cast v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_32
    check-cast v4, LX/Naj;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Naj;->A01:Ljava/lang/String;

    goto/16 :goto_13

    :pswitch_33
    invoke-static {v4}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v4

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x179

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_module"

    goto/16 :goto_f

    :pswitch_34
    check-cast v4, LX/0bp;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/ZwR;->A03:LX/ZwR;

    const-string v0, "event_type"

    invoke-virtual {v4, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    goto :goto_d

    :pswitch_35
    invoke-static {v4}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v4

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    const-string v0, "additional_context"

    goto :goto_f

    :pswitch_36
    invoke-static {v4}, LX/Sfx;->A0R(Ljava/lang/Object;)LX/0bp;

    move-result-object v4

    :goto_d
    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_grid"

    const-string v0, "current_module"

    goto :goto_f

    :pswitch_37
    check-cast v4, LX/Uak;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, LX/NYm;

    if-eqz v0, :cond_6

    check-cast v4, LX/NYm;

    iget-object v1, v4, LX/NYm;->A08:Ljava/lang/String;

    goto :goto_e

    :pswitch_38
    check-cast v4, LX/Uak;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, LX/Tdo;

    if-eqz v0, :cond_6

    check-cast v4, LX/Tdo;

    iget-object v1, v4, LX/Tdo;->A06:Ljava/lang/String;

    goto :goto_e

    :pswitch_39
    check-cast v4, LX/UIW;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/Slr;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/UIW;->A00:LX/Twu;

    iget v0, v0, LX/Twu;->A01:I

    add-int/lit8 v1, v0, 0x1

    new-instance v0, LX/UIW;

    invoke-direct {v0, v2, v1}, LX/UIW;-><init>(Ljava/lang/String;I)V

    return-object v0

    :pswitch_3a
    check-cast v4, LX/PQk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, LX/OiH;

    if-eqz v0, :cond_6

    check-cast v4, LX/OiH;

    iget-object v1, v4, LX/OiH;->A00:Ljava/lang/String;

    goto :goto_e

    :pswitch_3b
    check-cast v4, LX/PQk;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v4, LX/OiK;

    if-eqz v0, :cond_6

    check-cast v4, LX/OiK;

    iget-object v1, v4, LX/OiK;->A02:Ljava/lang/String;

    :goto_e
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_10

    :pswitch_3c
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_3d
    check-cast v4, LX/0bp;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    const-string v0, "otid"

    goto :goto_f

    :pswitch_3e
    check-cast v4, LX/0bp;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Slr;->A00:Ljava/lang/String;

    const-string v0, "click_target"

    :goto_f
    invoke-virtual {v4, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :pswitch_3f
    check-cast v4, Landroid/content/pm/ComponentInfo;

    iget-object v1, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, Landroid/content/pm/ComponentInfo;->exported:Z

    :goto_10
    if-eqz v0, :cond_6

    :cond_5
    :goto_11
    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_6
    const/4 v0, 0x0

    goto :goto_12

    :pswitch_40
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :pswitch_41
    check-cast v4, LX/EMa;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/EMa;->A00:Ljava/lang/String;

    :goto_13
    iget-object v0, v3, LX/Slr;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v4

    :cond_7
    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1b
        :pswitch_41
        :pswitch_41
        :pswitch_1a
        :pswitch_40
        :pswitch_3f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3c
        :pswitch_3b
        :pswitch_3b
        :pswitch_3b
        :pswitch_3a
        :pswitch_3a
        :pswitch_39
        :pswitch_19
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_38
        :pswitch_38
        :pswitch_37
        :pswitch_37
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_1
        :pswitch_1
        :pswitch_3c
        :pswitch_16
        :pswitch_1a
        :pswitch_1a
        :pswitch_32
        :pswitch_1a
        :pswitch_31
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_30
        :pswitch_2f
        :pswitch_30
        :pswitch_30
        :pswitch_3c
        :pswitch_3c
        :pswitch_2e
        :pswitch_3c
        :pswitch_2d
        :pswitch_2d
        :pswitch_2c
        :pswitch_15
        :pswitch_2b
        :pswitch_3c
        :pswitch_3c
        :pswitch_3c
        :pswitch_14
        :pswitch_3c
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_3c
        :pswitch_e
        :pswitch_d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_2d
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_1e
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_29
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_3c
        :pswitch_3c
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_27
        :pswitch_27
        :pswitch_c
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_c
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_2
        :pswitch_a
        :pswitch_c
        :pswitch_c
        :pswitch_0
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_1d
        :pswitch_1c
    .end packed-switch
.end method
