.class public final LX/PNg;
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

    iput p2, p0, LX/PNg;->$t:I

    iput-object p1, p0, LX/PNg;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PNg;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/1Yw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    instance-of v2, v0, LX/Oxd;

    goto/16 :goto_6

    :pswitch_1
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v0, v0, LX/NUo;->A06:LX/j4H;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v0, v0, LX/NUo;->A06:LX/j4H;

    goto/16 :goto_2

    :pswitch_3
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v2, v0, LX/NUo;->A06:LX/j4H;

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUo;

    iget-object v2, v0, LX/NUo;->A06:LX/j4H;

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, LX/1Yw;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v0, v0, LX/NU9;->A01:LX/Moq;

    iget-object v0, v0, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v1, LX/P0u;->A00:LX/P0u;

    new-instance v0, LX/NTU;

    invoke-direct {v0, p1, v1, v2}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v0, v0, LX/NU9;->A03:LX/j4H;

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v0, v0, LX/NU9;->A03:LX/j4H;

    goto :goto_2

    :pswitch_8
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v2, v0, LX/NU9;->A03:LX/j4H;

    goto :goto_3

    :pswitch_9
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NU9;

    iget-object v2, v0, LX/NU9;->A03:LX/j4H;

    goto :goto_4

    :pswitch_a
    check-cast p1, LX/1Yw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v2, LX/GkY;

    :goto_0
    sget-object v0, LX/P0u;->A00:LX/P0u;

    new-instance v1, LX/NNC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NNC;->A00:LX/GkY;

    iput-object p1, v1, LX/NNC;->A01:LX/1Yw;

    iput-object v0, v1, LX/NNC;->A02:LX/PSN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_b
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v0, v0, LX/NVG;->A05:LX/j4H;

    :goto_1
    const/4 v3, 0x0

    sget-object v2, LX/5Ua;->A0j:LX/5Ua;

    const v5, 0x7f14320f

    const/4 v6, 0x1

    const/4 v8, 0x0

    new-instance v1, LX/NhT;

    move-object v4, v3

    move v7, v6

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/OGs;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v0, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_c
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v0, v0, LX/NVG;->A05:LX/j4H;

    :goto_2
    const/4 v3, 0x0

    sget-object v2, LX/5Ua;->A1o:LX/5Ua;

    const v5, 0x7f14321f

    const/4 v6, 0x1

    const/4 v8, 0x0

    new-instance v1, LX/NhV;

    move-object v4, v3

    move v7, v6

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/OGs;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-interface {v0, v1, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_d
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v2, v0, LX/NVG;->A05:LX/j4H;

    :goto_3
    sget-object v1, LX/Nhc;->A00:LX/Nhc;

    goto :goto_5

    :pswitch_e
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVG;

    iget-object v2, v0, LX/NVG;->A05:LX/j4H;

    :goto_4
    sget-object v1, LX/Nhd;->A00:LX/Nhd;

    :goto_5
    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_f
    check-cast p1, LX/1Yw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSD;

    iget-object v0, v0, LX/NSD;->A01:LX/Nyq;

    iget-boolean v2, v0, LX/Nyq;->A03:Z

    :goto_6
    sget-object v1, LX/P0p;->A00:LX/P0p;

    new-instance v0, LX/NTU;

    invoke-direct {v0, p1, v1, v2}, LX/NTU;-><init>(LX/1Yw;LX/PSN;Z)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP4;

    iget-object v3, v0, LX/CP4;->A02:LX/j4H;

    iget-object v2, v0, LX/CP4;->A00:LX/APg;

    sget-object v0, LX/NnR;->A04:LX/NnR;

    goto/16 :goto_c

    :pswitch_11
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP4;

    iget-object v3, v0, LX/CP4;->A02:LX/j4H;

    iget-object v2, v0, LX/CP4;->A00:LX/APg;

    sget-object v0, LX/NnR;->A03:LX/NnR;

    goto/16 :goto_c

    :pswitch_12
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/CP4;

    iget-object v3, v0, LX/CP4;->A02:LX/j4H;

    iget-object v2, v0, LX/CP4;->A00:LX/APg;

    sget-object v0, LX/NnR;->A02:LX/NnR;

    goto/16 :goto_c

    :pswitch_13
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NPE;

    iget-object v0, v1, LX/NPE;->A01:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, v1, LX/NPE;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR5;

    iget-object v2, v0, LX/NR5;->A01:LX/OEt;

    goto :goto_8

    :pswitch_15
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NR5;

    iget-object v0, v0, LX/NR5;->A01:LX/OEt;

    goto :goto_7

    :pswitch_16
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPw;

    iget-object v0, v0, LX/NPw;->A01:LX/OEt;

    :goto_7
    iget-object v0, v0, LX/OEt;->A01:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPw;

    iget-object v2, v0, LX/NPw;->A01:LX/OEt;

    :goto_8
    iget-object v0, v2, LX/OEt;->A01:Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/viewbinder/MarketplaceInboxMusePromoViewBinderImplementation;->A0G:LX/j4H;

    iget-object v0, v2, LX/OEt;->A00:LX/O3g;

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_18
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v0, v1, LX/NXa;->A03:LX/U7b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/U7b;->A01:LX/2lN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_1
    iget-object v3, v1, LX/NXa;->A0A:Lkotlin/jvm/functions/Function3;

    iget-object v2, v1, LX/NXa;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/NXa;->A04:LX/OXy;

    iget-boolean v0, v1, LX/OXy;->A09:Z

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_19
    iget-object v3, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v0, v3, LX/NXa;->A04:LX/OXy;

    iget-object v2, v0, LX/OXy;->A03:Ljava/lang/String;

    const-string v0, "temp:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v3, LX/NXa;->A07:LX/j4H;

    if-eqz v1, :cond_8

    iget-object v0, v3, LX/NXa;->A06:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1a
    iget-object v3, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v0, v3, LX/NXa;->A03:LX/U7b;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/U7b;->A01:LX/2lN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_2
    iget-object v2, v3, LX/NXa;->A08:LX/j4H;

    iget-object v1, v3, LX/NXa;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/NXa;->A04:LX/OXy;

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NXa;

    sget-object v0, LX/NXa;->A0E:Landroid/text/style/StrikethroughSpan;

    iget-object v0, v1, LX/NXa;->A03:LX/U7b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/U7b;->A01:LX/2lN;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/2lN;->A00()V

    :cond_3
    iget-object v3, v1, LX/NXa;->A09:LX/j4H;

    iget-object v2, v1, LX/NXa;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/NXa;->A04:LX/OXy;

    goto/16 :goto_c

    :pswitch_1c
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NS7;

    iget-object v0, v1, LX/NS7;->A03:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, v1, LX/NS7;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/NS7;

    iget-object v0, v1, LX/NS7;->A03:LX/2lN;

    invoke-virtual {v0}, LX/2lN;->A00()V

    iget-object v0, v1, LX/NS7;->A08:Lkotlin/jvm/functions/Function0;

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1e
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/CL1;

    iget-object v0, v1, LX/CL1;->A01:LX/DK9;

    iget-object v5, v0, LX/DK9;->A03:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v4, v1, LX/CL1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_8

    sget-object v3, LX/Nma;->A03:LX/Nma;

    iget-object v2, v1, LX/CL1;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    goto :goto_a

    :pswitch_1f
    iget-object v1, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v1, LX/CL1;

    iget-object v0, v1, LX/CL1;->A01:LX/DK9;

    iget-object v5, v0, LX/DK9;->A03:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-object v4, v1, LX/CL1;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_8

    sget-object v3, LX/Nma;->A03:LX/Nma;

    iget-object v2, v1, LX/CL1;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_a
    new-instance v0, LX/UKx;

    invoke-direct {v0, v3, v5, v2, v1}, LX/UKx;-><init>(LX/Nma;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_20
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v3, LX/CL1;

    iget-object v0, v3, LX/CL1;->A01:LX/DK9;

    iget-object v2, v0, LX/DK9;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/CL1;->A08:LX/j4H;

    if-eqz v1, :cond_4

    sget-object v0, LX/Nma;->A03:LX/Nma;

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, v3, LX/CL1;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_21
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPf;

    iget-object v3, v0, LX/TPf;->A03:LX/j4H;

    sget-object v2, LX/Nsl;->A02:LX/Nsl;

    goto :goto_b

    :pswitch_22
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPf;

    iget-object v3, v0, LX/TPf;->A03:LX/j4H;

    sget-object v2, LX/Nsl;->A03:LX/Nsl;

    goto :goto_b

    :pswitch_23
    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPf;

    iget-object v3, v0, LX/TPf;->A03:LX/j4H;

    sget-object v2, LX/Nsl;->A01:LX/Nsl;

    :goto_b
    iget-object v0, v0, LX/TPf;->A01:LX/U5b;

    :goto_c
    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :pswitch_24
    check-cast p1, LX/1Z1;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-wide v0, LX/NWd;->A06:J

    iget-object v4, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v4, LX/YzY;

    iget-object v6, v4, LX/YzY;->A01:LX/avF;

    const/16 v0, 0x13

    new-instance v8, LX/VNI;

    invoke-direct {v8, v4, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v5, LX/NWd;

    move v10, v9

    move v11, v9

    invoke-direct/range {v5 .. v11}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {p1, v5}, LX/1Z1;->A00(LX/1HM;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/YzY;->A01:LX/avF;

    invoke-static {v0, v1}, LX/aJ8;->A00(LX/avF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    iget-object v0, v4, LX/YzY;->A01:LX/avF;

    iget-object v2, v0, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    check-cast v2, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v2, v0, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    const v2, 0x7f14005d

    if-nez v0, :cond_6

    :cond_5
    const v2, 0x7f14005c

    :cond_6
    iget-object v1, v4, LX/YzY;->A01:LX/avF;

    sget-object v3, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/NTf;

    invoke-direct {v0, v1, v3, v5, v2}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v0, v4, LX/YzY;->A01:LX/avF;

    invoke-static {v0}, LX/ann;->A02(LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v4, LX/YzY;->A01:LX/avF;

    const v1, 0x7f140043

    new-instance v0, LX/NTf;

    invoke-direct {v0, v2, v3, v7, v1}, LX/NTf;-><init>(LX/avF;LX/2a0;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    :cond_7
    iget-object v1, v4, LX/YzY;->A01:LX/avF;

    new-instance v0, LX/NSf;

    invoke-direct {v0, v1}, LX/NSf;-><init>(LX/avF;)V

    invoke-virtual {p1, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_d

    :pswitch_25
    check-cast p1, LX/EDy;

    iget-object v0, p0, LX/PNg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzz;

    iget-object v0, v0, LX/Yzz;->A02:LX/avF;

    iget-object v0, v0, LX/avF;->A0H:LX/aC0;

    iput-object p1, v0, LX/aC0;->A0G:LX/EDy;

    :cond_8
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_1a
        :pswitch_17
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
        :pswitch_6
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
