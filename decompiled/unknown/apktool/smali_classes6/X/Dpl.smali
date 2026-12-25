.class public final LX/Dpl;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dpl;->$t:I

    iput-object p1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;
    .locals 1

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p1, p2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;
    .locals 1

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p1, p2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;I)LX/Dpl;
    .locals 1

    new-instance v0, LX/Dpl;

    invoke-direct {v0, p0, p1}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v3, p1

    iget v0, p0, LX/Dpl;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    :pswitch_0
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dtc;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CGe;

    iget-object v0, v0, LX/CGe;->A03:LX/Dtc;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNZ;

    iget-object v1, v0, LX/CNZ;->A01:LX/MfL;

    iget-object v0, v0, LX/CNZ;->A02:LX/LKT;

    iget-wide v2, v0, LX/LKT;->A01:J

    iget-object v4, v0, LX/LKT;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/LKT;->A02:Ljava/lang/Boolean;

    iget v5, v0, LX/LKT;->A00:I

    invoke-interface/range {v1 .. v6}, LX/MfL;->FW7(JLjava/lang/String;ILjava/lang/Boolean;)V

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNZ;

    iget-object v1, v0, LX/CNZ;->A01:LX/MfL;

    iget-object v0, v0, LX/CNZ;->A02:LX/LKT;

    iget-wide v2, v0, LX/LKT;->A01:J

    iget-object v4, v0, LX/LKT;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/LKT;->A02:Ljava/lang/Boolean;

    iget v5, v0, LX/LKT;->A00:I

    invoke-interface/range {v1 .. v6}, LX/MfL;->FW8(JLjava/lang/String;ILjava/lang/Boolean;)V

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFu;

    iget-object v0, v0, LX/CFu;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_7
    check-cast v3, LX/SpJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v5, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    iget-wide v6, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A00:J

    iget-boolean v8, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0E:Z

    sget-object v4, LX/SrL;->A02:LX/SrL;

    invoke-virtual/range {v3 .. v8}, LX/SpJ;->A01(LX/SrL;Ljava/lang/String;JZ)V

    goto :goto_2

    :pswitch_8
    check-cast v3, LX/SpJ;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v5, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0B:Ljava/lang/String;

    iget-wide v6, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A00:J

    iget-boolean v8, v0, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0E:Z

    sget-object v4, LX/SrL;->A02:LX/SrL;

    invoke-virtual/range {v3 .. v8}, LX/SpJ;->A00(LX/SrL;Ljava/lang/String;JZ)V

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbV;

    sget-object v0, LX/TbV;->A0A:LX/2jn;

    iget-object v0, v1, LX/TbV;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHt;

    iget-object v0, v0, LX/CHt;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKh;

    iget-object v0, v0, LX/CKh;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKh;

    iget-object v0, v0, LX/CKh;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSL;

    iget-object v0, v0, LX/NSL;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQ8;

    iget-object v0, v0, LX/QQ8;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpX;

    iget-object v0, v0, LX/KpX;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KF7;

    iget-object v0, v0, LX/KF7;->A00:LX/UH3;

    iget-object v1, v0, LX/UH3;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_12
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KF7;

    iget-object v0, v0, LX/KF7;->A00:LX/UH3;

    iget-object v1, v0, LX/UH3;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v0, 0x1

    :goto_3
    invoke-static {v1, v0}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0y(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Z)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFt;

    iget-object v0, v0, LX/CFt;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFt;

    iget-object v0, v0, LX/CFt;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/e7P;

    invoke-static {v0, v1}, LX/e7P;->A02(LX/e7P;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CBe;

    iget-object v0, v0, LX/CBe;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/NQS;

    iget-boolean v0, v1, LX/NQS;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/NQS;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRr;

    iget-object v0, v0, LX/QRr;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHs;

    iget-object v0, v0, LX/CHs;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHs;

    iget-object v0, v0, LX/CHs;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QPQ;

    iget-object v0, v0, LX/QPQ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNX;

    iget-object v0, v0, LX/CNX;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NLb;

    iget-object v0, v0, LX/NLb;->A00:LX/O34;

    iget-object v0, v0, LX/O34;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWn;

    sget-wide v0, LX/TWn;->A04:J

    iget-object v0, v2, LX/TWn;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NTH;

    iget-object v0, v0, LX/NTH;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_20
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDa;

    iget-object v0, v0, LX/CDa;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_21
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CK5;

    iget-object v0, v0, LX/CK5;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKf;

    iget-object v0, v0, LX/CKf;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_23
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKe;

    iget-object v0, v0, LX/CKe;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKe;

    iget-object v0, v0, LX/CKe;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_25
    check-cast v3, LX/Ctf;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/sectionsplit/sectionheaderviewbinder/MarketplaceInboxSectionHeaderViewBinderImplementation;->A05:LX/hAp;

    invoke-virtual {v0, v3}, LX/hAp;->A00(LX/Ctf;)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFn;

    iget-object v0, v0, LX/CFn;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_27
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CDZ;

    iget-object v0, v0, LX/CDZ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COo;

    iget-object v0, v0, LX/COo;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/WTx;

    iget-object v1, v0, LX/WTx;->A01:LX/Wxv;

    iget-object v0, v0, LX/WTx;->A02:LX/X1Y;

    invoke-virtual {v1, v0}, LX/Wxv;->A00(LX/X1Y;)V

    goto/16 :goto_2

    :pswitch_2a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CK1;

    iget-object v0, v0, LX/CK1;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CK1;

    iget-object v0, v0, LX/CK1;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Pv;

    iget-object v0, v0, LX/3Pv;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPL;

    iget-object v0, v0, LX/CPL;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_2e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRj;

    iget-object v0, v0, LX/TRj;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_2f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQs;

    iget-object v0, v0, LX/TQs;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_30
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQs;

    iget-object v0, v0, LX/TQs;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_31
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRi;

    iget-object v0, v0, LX/TRi;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/SrN;

    iget-object v0, v0, LX/SrN;->A0F:LX/UP3;

    invoke-virtual {v0}, LX/UP3;->A00()V

    goto/16 :goto_2

    :pswitch_33
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWV;

    iget-object v0, v0, LX/NWV;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_34
    check-cast v3, LX/U9V;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TpB;

    iput-object v3, v0, LX/TpB;->A02:LX/U9V;

    goto/16 :goto_2

    :pswitch_35
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR1;

    iget-object v0, v0, LX/NR1;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_36
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR1;

    iget-object v0, v0, LX/NR1;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_37
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CDU;

    iget-boolean v0, v1, LX/CDU;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/CDU;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_38
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIy;

    iget-boolean v0, v1, LX/CIy;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/CIy;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_39
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIx;

    iget-object v0, v0, LX/CIx;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIx;

    iget-object v0, v0, LX/CIx;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWr;

    iget-object v0, v0, LX/NWr;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWr;

    iget-object v0, v0, LX/NWr;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWr;

    iget-object v0, v0, LX/NWr;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWr;

    iget-object v0, v0, LX/NWr;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/O0D;

    invoke-virtual {v0}, LX/O0D;->A00()V

    goto/16 :goto_2

    :pswitch_40
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;->A00(Lcom/facebook/messaging/homebase/repository/HomebaseThreadPipelineSerializer$Reservation;)V

    goto/16 :goto_2

    :pswitch_41
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CML;

    iget-object v0, v0, LX/CML;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPw;

    sget-object v0, LX/CPw;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/CPw;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_43
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NP3;

    iget-object v0, v0, LX/NP3;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_44
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQq;

    iget-object v0, v0, LX/TQq;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_45
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVl;

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v0, v1, LX/NVl;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_46
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNU;

    iget-object v0, v0, LX/CNU;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_47
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-object v2, v1, Lcom/facebook/messaging/homebase/HomebaseEventEditorDialogFragment;->A04:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_48
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_49
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPd;

    sget v0, LX/CPd;->A0A:F

    iget-object v0, v1, LX/CPd;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4a
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    monitor-enter v1

    :try_start_0
    iget v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_2

    :pswitch_4b
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    const/4 v1, 0x0

    iput-object v1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0h:LX/FMw;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0n:Z

    iput-object v1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0f:LX/D2o;

    iput-object v1, v2, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0g:LX/EQ4;

    goto/16 :goto_2

    :pswitch_4c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ds2;

    invoke-interface {v0}, LX/Ds2;->Ezx()V

    goto/16 :goto_2

    :pswitch_4d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUd;

    iget-object v0, v0, LX/TUd;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUd;

    iget-object v0, v0, LX/TUd;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_4f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKa;

    iget-object v0, v0, LX/CKa;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_50
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZy;

    iget-object v0, v0, LX/TZy;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_51
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOn;

    iget-object v0, v0, LX/TOn;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_52
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NV2;

    iget-object v0, v0, LX/NV2;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_53
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM2;

    iget-object v0, v0, LX/CM2;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_54
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQp;

    iget-object v0, v0, LX/TQp;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_55
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHj;

    iget-object v0, v0, LX/CHj;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_56
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIv;

    iget-object v0, v0, LX/CIv;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_57
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJw;

    iget-object v0, v0, LX/CJw;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_58
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJw;

    iget-object v0, v0, LX/CJw;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_59
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJw;

    iget-object v0, v0, LX/CJw;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v0, v0, LX/TTr;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TTr;

    iget-object v0, v0, LX/TTr;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPv;

    iget-object v0, v0, LX/TPv;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUb;

    iget-object v0, v0, LX/TUb;->A0A:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFd;

    iget-object v0, v0, LX/CFd;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFd;

    iget-object v0, v0, LX/CFd;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_60
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/TVv;

    sget-wide v0, LX/TVv;->A04:J

    iget-object v0, v2, LX/TVv;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_61
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/TY8;

    sget-wide v0, LX/TY8;->A07:J

    iget-object v0, v2, LX/TY8;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_62
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/TY8;

    sget-wide v0, LX/TY8;->A07:J

    iget-object v0, v2, LX/TY8;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_63
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQF;

    iget-object v0, v0, LX/CQF;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_64
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COY;

    iget-object v0, v0, LX/COY;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_65
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    goto/16 :goto_2

    :pswitch_66
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSR;

    iget-object v0, v0, LX/TSR;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_67
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQo;

    iget-object v0, v0, LX/TQo;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_68
    if-nez p1, :cond_0

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/YwL;

    invoke-virtual {v0}, LX/YwL;->A05()V

    goto/16 :goto_2

    :pswitch_69
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/D3I;

    iget-object v0, v0, LX/D3I;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_6a
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CJt;

    iget-boolean v0, v1, LX/CJt;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/CJt;->A01:LX/Dsx;

    invoke-interface {v0}, LX/Dsx;->F0b()V

    goto/16 :goto_2

    :pswitch_6b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQy;

    iget-object v0, v0, LX/CQy;->A06:LX/DrG;

    check-cast v0, LX/DY8;

    iget-object v0, v0, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v2, v0, LX/DS8;->A0L:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :pswitch_6c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLj;

    iget-object v0, v0, LX/CLj;->A04:LX/DrG;

    check-cast v0, LX/DY8;

    iget-object v0, v0, LX/DY8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;->A27()LX/DS8;

    move-result-object v0

    iget-object v2, v0, LX/DS8;->A0L:LX/BqS;

    :cond_2
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_2

    :pswitch_6d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFH;

    iget-object v0, v0, LX/CFH;->A02:LX/DHV;

    invoke-virtual {v0}, LX/DHV;->A00()V

    goto/16 :goto_2

    :pswitch_6e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;

    invoke-virtual {v0}, Lcom/facebook/messaging/dogfooding/ui/bottomsheet/DogfoodingAssistantBottomSheetActivity;->finish()V

    goto/16 :goto_2

    :pswitch_6f
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQh;

    sget v0, LX/CQh;->A0C:I

    iget-object v0, v1, LX/CQh;->A01:LX/Leo;

    iget-object v0, v0, LX/Leo;->A00:Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/customthreads/threadsettings/picker/ThreadCustomizationPickerFragment;->A06:LX/DJm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/DJm;->A01:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    goto/16 :goto_2

    :pswitch_70
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKY;

    iget-object v0, v0, LX/CKY;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_71
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJr;

    iget-object v0, v0, LX/CJr;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_72
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COJ;

    iget-object v0, v0, LX/COJ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_73
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COJ;

    iget-object v0, v0, LX/COJ;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_74
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COJ;

    iget-object v0, v0, LX/COJ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_75
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta9;

    iget-object v0, v0, LX/Ta9;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_76
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ta9;

    iget-object v0, v0, LX/Ta9;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_77
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/COP;

    sget-wide v0, LX/COP;->A05:J

    iget-object v0, v2, LX/COP;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_78
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/COP;

    sget-wide v0, LX/COP;->A05:J

    iget-object v0, v2, LX/COP;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_79
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/CNA;

    sget-wide v0, LX/CNA;->A04:J

    iget-object v0, v2, LX/CNA;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7a
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/CNn;

    sget-wide v0, LX/CNn;->A04:J

    iget-object v0, v2, LX/CNn;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7b
    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/CNn;

    sget-wide v0, LX/CNn;->A04:J

    iget-object v0, v2, LX/CNn;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7c
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CMb;

    sget-object v0, LX/CMb;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/CMb;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NOy;

    iget-object v0, v0, LX/NOy;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Khj;

    iget-object v0, v0, LX/Khj;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_7f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CFC;

    iget-object v0, v0, LX/CFC;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_80
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIk;

    iget-object v0, v0, LX/CIk;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_81
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CLi;

    iget-object v0, v0, LX/CLi;->A01:LX/Dvc;

    invoke-interface {v0}, LX/Dvc;->FEu()V

    goto/16 :goto_2

    :pswitch_82
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CL2;

    iget-object v0, v0, LX/CL2;->A01:LX/Dsv;

    invoke-interface {v0}, LX/Dsv;->FMK()V

    goto/16 :goto_2

    :pswitch_83
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CIj;

    iget-object v0, v0, LX/CIj;->A02:LX/DqD;

    check-cast v0, LX/DXO;

    iget-object v0, v0, LX/DXO;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_84
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/DqD;

    check-cast v0, LX/DXO;

    iget-object v0, v0, LX/DXO;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_85
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQN;

    iget-object v0, v0, LX/CQN;->A02:LX/DqD;

    check-cast v0, LX/DXO;

    iget-object v0, v0, LX/DXO;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_86
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQM;

    iget-object v0, v0, LX/CQM;->A03:LX/DGd;

    iget-object v0, v0, LX/DGd;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_87
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQM;

    iget-object v0, v0, LX/CQM;->A03:LX/DGd;

    iget-object v0, v0, LX/DGd;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_88
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CR8;

    iget-object v0, v0, LX/CR8;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_89
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CR8;

    iget-object v0, v0, LX/CR8;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNQ;

    iget-object v0, v0, LX/CNQ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kl4;

    iget-object v0, v0, LX/Kl4;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHT;

    iget-object v0, v0, LX/CHT;->A04:LX/Dtc;

    :goto_4
    invoke-interface {v0}, LX/Dtc;->FnK()V

    goto/16 :goto_2

    :pswitch_8d
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpu;

    sget-object v0, LX/Kpu;->A0C:LX/2jn;

    iget-object v0, v1, LX/Kpu;->A02:LX/LUo;

    iget-object v0, v0, LX/LUo;->A00:LX/Kof;

    iget-object v0, v0, LX/Kof;->A04:LX/Mfq;

    invoke-interface {v0}, LX/Mfq;->FYb()V

    goto/16 :goto_2

    :pswitch_8e
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJm;

    iget-object v0, v0, LX/CJm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8f
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJm;

    iget-object v0, v0, LX/CJm;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_90
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJm;

    iget-object v0, v0, LX/CJm;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_91
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJm;

    iget-object v0, v0, LX/CJm;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_92
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaM;

    iget-object v0, v0, LX/TaM;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_93
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaM;

    iget-object v0, v0, LX/TaM;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_94
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaM;

    iget-object v0, v0, LX/TaM;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_95
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOi;

    iget-object v0, v0, LX/TOi;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_96
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPq;

    iget-object v0, v0, LX/TPq;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_97
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ta0;

    sget-object v0, LX/Ta0;->A07:LX/Dvv;

    iget-object v0, v1, LX/Ta0;->A01:LX/U3V;

    iget-object v0, v0, LX/U3V;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_98
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Knr;

    sget-object v0, LX/Knr;->A07:LX/6ij;

    iget-object v0, v1, LX/Knr;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_99
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPp;

    iget-object v0, v0, LX/TPp;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9a
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYA;

    iget-object v0, v0, LX/TYA;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9b
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNp;

    iget-object v0, v0, LX/TNp;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9c
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRb;

    iget-object v0, v0, LX/TRb;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_9d
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TVG;

    iget-object v0, v0, LX/TVG;->A0Q:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_9e
    check-cast v3, LX/jw2;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/juO;

    invoke-virtual {v3, v0, v1, v1}, LX/jw2;->A00(LX/juO;II)V

    goto/16 :goto_2

    :pswitch_9f
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;

    iput-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedMessageSheetFragment;->A05:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_a0
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNN;

    iget-object v0, v0, LX/CNN;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a1
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSN;

    iget-object v0, v0, LX/TSN;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a2
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSN;

    iget-object v0, v0, LX/TSN;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a3
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOd;

    iget-object v0, v0, LX/TOd;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a4
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNo;

    iget-object v0, v0, LX/TNo;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a5
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOa;

    iget-object v0, v0, LX/TOa;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a6
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZU;

    sget-object v0, LX/TZU;->A0P:LX/2jn;

    iget-object v0, v1, LX/TZU;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a7
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TaU;

    iget-object v0, v0, LX/TaU;->A0B:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_a8
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/CPB;

    sget-object v0, LX/CPB;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/CPB;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_a9
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPk;

    iget-object v0, v0, LX/TPk;->A01:LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->GB6()V

    goto/16 :goto_2

    :pswitch_aa
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TRY;

    iget-object v0, v0, LX/TRY;->A01:LX/U6b;

    iget-object v0, v0, LX/U6b;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_ab
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0}, LX/Vdj;->AyU()V

    goto/16 :goto_2

    :pswitch_ac
    check-cast v3, LX/U6n;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, v3}, LX/Vdj;->Gk8(LX/U6n;)V

    goto/16 :goto_2

    :pswitch_ad
    check-cast v3, LX/U6n;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vdj;

    invoke-interface {v0, v3}, LX/Vdj;->AoN(LX/U6n;)V

    goto/16 :goto_2

    :pswitch_ae
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/TWk;

    iget-object v0, v0, LX/TWk;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_af
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v2, LX/XeP;

    sget-object v0, LX/Wis;->A03:LX/Wis;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/XeP;->A0Q:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/XeP;->A05(LX/XeP;Z)V

    goto/16 :goto_2

    :pswitch_b0
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKU;

    iget-object v0, v0, LX/CKU;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b1
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKU;

    iget-object v0, v0, LX/CKU;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b2
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKU;

    iget-object v0, v0, LX/CKU;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b3
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCm;

    iget-object v0, v0, LX/CCm;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b4
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCl;

    iget-object v0, v0, LX/CCl;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b5
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF8;

    iget-object v0, v0, LX/CF8;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b6
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF8;

    iget-object v0, v0, LX/CF8;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_b7
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2E;

    iput-object v1, v0, LX/T2E;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_b8
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :pswitch_b9
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF7;

    iget-object v0, v0, LX/CF7;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_ba
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF7;

    iget-object v0, v0, LX/CF7;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bb
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF7;

    iget-object v0, v0, LX/CF7;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bc
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    iget-object v0, v0, LX/Kpj;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bd
    iget-object v1, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kpj;

    iget-object v0, v1, LX/Kpj;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/Kpj;->A07:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_be
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CHM;

    iget-object v0, v0, LX/CHM;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_bf
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knz;

    iget-object v0, v0, LX/Knz;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c0
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COl;

    iget-object v0, v0, LX/COl;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/9Wu;->A03:LX/9Wu;

    if-ne p1, v0, :cond_0

    goto/16 :goto_0

    :pswitch_c2
    check-cast v3, Landroid/app/AlarmManager$OnAlarmListener;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOn;

    iget-object v0, v0, LX/UOn;->A01:Landroid/app/AlarmManager;

    invoke-virtual {v0, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V

    goto/16 :goto_2

    :pswitch_c3
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kfj;

    iget-object v0, v0, LX/Kfj;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c4
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    iget-object v0, v0, LX/CQL;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c5
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    iget-object v0, v0, LX/CQL;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c6
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    iget-object v0, v0, LX/CQL;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c7
    check-cast v3, LX/TsF;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QuG;

    iget-object v0, v0, LX/QuG;->A03:LX/UNg;

    invoke-virtual {v0, v3}, LX/UNg;->A00(LX/TsF;)V

    goto/16 :goto_2

    :pswitch_c8
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NRz;

    iget-object v0, v0, LX/NRz;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_c9
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQv;

    iget-object v0, v0, LX/NQv;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_ca
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPk;

    iget-object v0, v0, LX/CPk;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_cb
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPk;

    iget-object v0, v0, LX/CPk;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_cc
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CMe;

    iget-object v0, v0, LX/CMe;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_cd
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS6;

    iget-object v0, v0, LX/NS6;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_ce
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/NS6;

    iget-object v0, v0, LX/NS6;->A09:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_cf
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COW;

    iget-object v0, v0, LX/COW;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d0
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmn;

    invoke-interface {v0}, LX/Gmn;->Gfm()V

    goto/16 :goto_2

    :pswitch_d1
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhZ;

    iget-object v0, v0, LX/KhZ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d2
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/KhZ;

    iget-object v0, v0, LX/KhZ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d3
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRm;

    iget-object v0, v0, LX/QRm;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_d4
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRm;

    iget-object v0, v0, LX/QRm;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d5
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF1;

    iget-object v0, v0, LX/CF1;->A02:LX/DsR;

    invoke-interface {v0}, LX/DsR;->onCancel()V

    goto/16 :goto_2

    :pswitch_d6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CF1;

    iget-object v0, v0, LX/CF1;->A02:LX/DsR;

    invoke-interface {v0, v1}, LX/DsR;->FWY(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_d7
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSJ;

    iget-object v0, v0, LX/QSJ;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d8
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPU;

    iget-object v0, v0, LX/CPU;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d9
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPU;

    iget-object v0, v0, LX/CPU;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_da
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CPU;

    iget-object v0, v0, LX/CPU;->A06:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_db
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CJk;

    iget-object v0, v0, LX/CJk;->A04:Lkotlin/jvm/functions/Function0;

    :goto_5
    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_dc
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CKz;

    iget-object v0, v0, LX/CKz;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_dd
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEz;

    iget-object v0, v0, LX/CEz;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_de
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CNL;

    iget-object v0, v0, LX/CNL;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_df
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CM6;

    iget-object v0, v0, LX/CM6;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_e0
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/COw;

    iget-object v0, v0, LX/COw;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_e1
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_e2
    check-cast v3, LX/U2t;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget v5, v3, LX/U2t;->A02:I

    iget v6, v3, LX/U2t;->A01:I

    iget v7, v3, LX/U2t;->A00:I

    iget-boolean v8, v3, LX/U2t;->A06:Z

    invoke-static/range {v3 .. v8}, LX/UaP;->A00(LX/U2t;LX/Ts6;IIIZ)LX/U2t;

    move-result-object v0

    return-object v0

    :pswitch_e3
    iget-object v0, p0, LX/Dpl;->A00:Ljava/lang/Object;

    check-cast v0, LX/CO2;

    iget-object v0, v0, LX/CO2;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_0
        :pswitch_0
        :pswitch_df
        :pswitch_de
        :pswitch_dd
        :pswitch_dc
        :pswitch_db
        :pswitch_da
        :pswitch_d9
        :pswitch_d8
        :pswitch_d7
        :pswitch_d6
        :pswitch_d5
        :pswitch_d4
        :pswitch_d3
        :pswitch_d2
        :pswitch_d1
        :pswitch_d0
        :pswitch_cf
        :pswitch_ce
        :pswitch_cd
        :pswitch_cc
        :pswitch_cb
        :pswitch_ca
        :pswitch_c9
        :pswitch_c8
        :pswitch_0
        :pswitch_c7
        :pswitch_c7
        :pswitch_c7
        :pswitch_c6
        :pswitch_c5
        :pswitch_c4
        :pswitch_c3
        :pswitch_0
        :pswitch_0
        :pswitch_c2
        :pswitch_c1
        :pswitch_c0
        :pswitch_0
        :pswitch_bf
        :pswitch_be
        :pswitch_bd
        :pswitch_bc
        :pswitch_bb
        :pswitch_ba
        :pswitch_b9
        :pswitch_e3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b8
        :pswitch_0
        :pswitch_0
        :pswitch_e2
        :pswitch_b7
        :pswitch_b6
        :pswitch_b5
        :pswitch_b4
        :pswitch_b3
        :pswitch_b2
        :pswitch_b1
        :pswitch_b0
        :pswitch_af
        :pswitch_0
        :pswitch_ae
        :pswitch_0
        :pswitch_ad
        :pswitch_ac
        :pswitch_ab
        :pswitch_0
        :pswitch_aa
        :pswitch_a9
        :pswitch_0
        :pswitch_e1
        :pswitch_a8
        :pswitch_a7
        :pswitch_0
        :pswitch_a6
        :pswitch_a5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a4
        :pswitch_e1
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_b8
        :pswitch_9d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9c
        :pswitch_9b
        :pswitch_9a
        :pswitch_0
        :pswitch_0
        :pswitch_99
        :pswitch_b8
        :pswitch_0
        :pswitch_e1
        :pswitch_0
        :pswitch_0
        :pswitch_98
        :pswitch_98
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_97
        :pswitch_96
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_95
        :pswitch_94
        :pswitch_93
        :pswitch_92
        :pswitch_91
        :pswitch_90
        :pswitch_8f
        :pswitch_8e
        :pswitch_0
        :pswitch_0
        :pswitch_8d
        :pswitch_8c
        :pswitch_8b
        :pswitch_8a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_0
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_0
        :pswitch_0
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_0
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_0
        :pswitch_0
        :pswitch_6e
        :pswitch_0
        :pswitch_0
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6b
        :pswitch_1
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_0
        :pswitch_64
        :pswitch_63
        :pswitch_63
        :pswitch_0
        :pswitch_0
        :pswitch_65
        :pswitch_e1
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_0
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_0
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_e1
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_46
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_44
        :pswitch_0
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_32
        :pswitch_31
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_0
        :pswitch_2d
        :pswitch_2c
        :pswitch_e1
        :pswitch_2b
        :pswitch_2a
        :pswitch_65
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_b8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_65
    .end packed-switch
.end method
