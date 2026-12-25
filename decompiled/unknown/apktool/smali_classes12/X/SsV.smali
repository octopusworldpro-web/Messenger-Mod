.class public final LX/SsV;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/SsV;->$t:I

    iput-object p4, p0, LX/SsV;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/SsV;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SsV;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/SsV;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/SsV;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/UWs;LX/SsT;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x9

    .line 268435457
    .line 268435458
    iput v0, p0, LX/SsV;->$t:I

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    iput-object p3, p0, LX/SsV;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/SsV;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/SsV;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/SsV;->A00:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/SsV;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x1

    .line 268435472
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public static A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Ss9;

    invoke-direct {v0, p0, p1, p4}, LX/Ss9;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {p2, v0, p3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    iget v1, v0, LX/SsV;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/SsV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfx;->A1L(Ljava/lang/Object;)V

    iget-object v3, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v3, LX/OMO;

    if-eqz v3, :cond_0

    iget-object v1, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v1, LX/PA0;

    sget-object v2, LX/OXm;->A00:LX/OXm;

    iget-object v1, v1, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v2, v1, v3}, LX/OXm;->A02(LX/OIQ;LX/OMO;)V

    :cond_0
    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v5

    iget-object v3, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v3, LX/P0R;

    iget-object v1, v3, LX/P0R;->A07:LX/Nnf;

    if-eqz v1, :cond_1

    const-string v2, "source_app"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v4, LX/PA0;

    iget-object v1, v4, LX/PA0;->A01:LX/OIQ;

    invoke-virtual {v5, v1}, LX/9Yi;->A05(LX/OIQ;)V

    iget-object v2, v3, LX/P0R;->A0H:Ljava/lang/String;

    const-string v1, "post_id"

    if-eqz v2, :cond_2

    invoke-virtual {v5, v1, v2}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, LX/9Yi;->A03()V

    invoke-static {v4}, LX/PA0;->A02(LX/PA0;)LX/PlI;

    iget-object v7, v4, LX/PA0;->A07:LX/OZw;

    const-class v3, LX/Vlf;

    invoke-static {v3, v7}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v3, v2}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_4
    sget-object v2, LX/OWD;->A00:LX/OWD;

    iget-object v3, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v5, v4, LX/PA0;->A00:LX/PTU;

    sget-object v4, LX/Noi;->A09:LX/Noi;

    invoke-virtual/range {v2 .. v7}, LX/OWD;->A01(Landroid/content/Context;LX/Noi;LX/PTU;Ljava/lang/String;LX/OZw;)V

    :cond_5
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    return-object v7

    :pswitch_0
    check-cast v15, Landroid/text/SpannableString;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SsV;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v6

    iget-object v1, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v1, LX/NX1;

    iget-object v2, v1, LX/NX1;->A05:LX/BVm;

    iget-object v1, v1, LX/NX1;->A04:LX/Sa7;

    invoke-interface {v2, v6, v1}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v13

    iget-object v10, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v1, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Nzn;

    check-cast v1, LX/Njg;

    iget-object v1, v1, LX/Njg;->A00:LX/OMm;

    iget-object v4, v1, LX/OMm;->A09:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    iget-object v9, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v5, v6, v10, v4}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3, v4, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    :goto_1
    if-ltz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v4, v1, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-static {v10}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v7

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-virtual {v15, v5, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v5, v10

    :goto_2
    if-ge v11, v5, :cond_d

    aget-object v4, v10, v11

    invoke-virtual {v15, v4}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-virtual {v15, v4}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-le v2, v1, :cond_c

    if-lt v3, v0, :cond_b

    :cond_c
    invoke-virtual {v15, v4}, Landroid/text/SpannableString;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7, v4, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_d
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v3

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v2

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/MsJ;

    invoke-direct {v1, v6, v5, v0}, LX/MsJ;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/Integer;)V

    const/16 v0, 0x21

    invoke-virtual {v7, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_4

    :pswitch_1
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v6, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v6, LX/20w;

    iget-object v4, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v4, LX/NU6;

    iget-object v3, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v5, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/DkA;

    invoke-direct/range {v2 .. v7}, LX/DkA;-><init>(LX/2Zw;LX/NU6;Lkotlin/jvm/functions/Function0;LX/20w;Z)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v13, LX/Dhq;

    iget-object v10, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v10, LX/7Wx;

    iget-object v11, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/SsV;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/SsV;->A02:Ljava/lang/Object;

    const/16 v9, 0xa

    new-instance v8, LX/VTJ;

    invoke-direct/range {v8 .. v15}, LX/VTJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/7Wx;->A07:LX/c88;

    check-cast v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/MessagingSendVideoMutationData;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v9, 0x2

    move-object v4, v13

    move-object v5, v10

    move-object v7, v11

    invoke-static/range {v4 .. v9}, LX/Dhq;->A02(LX/Dhq;LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/VTJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {v15}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v9, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v9, LX/Tcf;

    iget-object v5, v0, LX/SsV;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/SsV;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/SsV;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/SsV;->A01:Ljava/lang/Object;

    const/4 v4, 0x7

    new-instance v3, LX/Slp;

    invoke-direct/range {v3 .. v9}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-wide v2, v9, LX/Tcf;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-boolean v0, v9, LX/Tcf;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x25

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v9, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v15}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v1

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v4, LX/UWs;

    iget-object v6, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v6, LX/SsT;

    const/4 v11, 0x6

    invoke-static {v4, v6, v1, v2, v11}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A08:Ljava/lang/CharSequence;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v5, 0x9

    invoke-static {v4, v6, v1, v2, v5}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A0H:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v3, 0x0

    const/16 v10, 0xa

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v10}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A0G:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v10}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A0F:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v9, 0xb

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v9}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A00:Landroid/graphics/Rect;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v9}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A06:LX/Ssc;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/Sh7;

    invoke-direct {v2, v6, v3, v10}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A07:LX/SsS;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xc

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v7}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v8}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A0J:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v7, 0xd

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v7}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v8}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A0K:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x11

    invoke-static {v1, v6, v7, v2}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A0C:Ljava/lang/Float;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v2, 0x4

    invoke-static {v4, v6, v1, v7, v2}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-object v7, v6, LX/SsT;->A0B:Ljava/lang/Float;

    iget-object v2, v6, LX/SsT;->A0A:Ljava/lang/Float;

    filled-new-array {v7, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x5

    invoke-static {v4, v6, v1, v2, v8}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A0E:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v8}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A0D:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v11}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A04:LX/Mr4;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x7

    new-instance v2, LX/SsA;

    invoke-direct {v2, v4, v6, v8}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v2, v7}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v13, v6, LX/SsT;->A05:LX/W1z;

    iget-object v14, v6, LX/SsT;->A03:LX/W2D;

    iget-boolean v2, v6, LX/SsT;->A0T:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v7, v6, LX/SsT;->A0L:Ljava/lang/String;

    iget-boolean v2, v6, LX/SsT;->A0S:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v2, v6, LX/SsT;->A0V:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-object v2, v6, LX/SsT;->A01:Landroid/graphics/Typeface;

    move-object/from16 v19, v2

    move-object/from16 v16, v7

    filled-new-array/range {v13 .. v19}, [Ljava/lang/Object;

    move-result-object v11

    iget-object v7, v0, LX/SsV;->A00:Ljava/lang/Object;

    new-instance v2, LX/SsI;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object v13, v2

    move v14, v10

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v11}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v10, v6, LX/SsT;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v2, v6, LX/SsT;->A0P:Lkotlin/jvm/functions/Function0;

    filled-new-array {v10, v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x12

    invoke-static {v1, v6, v10, v2}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A02:Landroid/widget/TextView$OnEditorActionListener;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v2, 0x13

    invoke-static {v1, v6, v10, v2}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v2, v6, LX/SsT;->A0R:LX/j4H;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LX/Sh7;

    invoke-direct {v2, v6, v3, v5}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v10}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v2, v6, LX/SsT;->A0I:Ljava/lang/Integer;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v6, v1, v2, v8}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    iget-boolean v2, v6, LX/SsT;->A0U:Z

    invoke-static {v2}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v8

    iget-object v2, v0, LX/SsV;->A04:Ljava/lang/Object;

    new-instance v0, LX/SsI;

    move-object v13, v0

    move v14, v9

    move-object v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v8}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/SsT;->A0N:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v2, 0x8

    new-instance v0, LX/SsA;

    invoke-direct {v0, v4, v6, v2}, LX/SsA;-><init>(LX/UWs;LX/SsT;I)V

    invoke-virtual {v1, v0, v8}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/SsT;->A0Q:Lkotlin/jvm/functions/Function0;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v6, v1, v0, v2}, LX/SsV;->A00(LX/UWs;LX/SsT;LX/1TG;[Ljava/lang/Object;I)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v1, v6, v2, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v6, LX/SsT;->A0M:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/SsA;

    invoke-direct {v0, v5, v7, v3, v6}, LX/SsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v1, v4, v2, v0}, LX/Sk8;->A01(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x16

    new-instance v2, LX/Sk8;

    invoke-direct {v2, v4, v0}, LX/Sk8;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-virtual {v1, v2, v3}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v2, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v4, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v4, LX/L5d;

    iget-object v5, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v5, LX/L3N;

    invoke-static {v2}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const v0, 0x201b5

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrV;

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    sget-object v0, LX/L3N;->A02:LX/L3N;

    if-ne v5, v0, :cond_5

    invoke-static {}, LX/1h4;->A00()V

    goto/16 :goto_0

    :cond_f
    iget-object v5, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v4, LX/L5d;

    iget-object v3, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v3, LX/L3N;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "ad_action"

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/UVV;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v5, 0x1

    iput-boolean v5, v1, LX/20w;->element:Z

    iget-object v4, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v4, LX/ihi;

    if-eqz v4, :cond_15

    iget-object v3, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v3, LX/VaY;

    if-eqz v3, :cond_15

    move-object v1, v3

    check-cast v1, LX/Usq;

    iget-object v2, v1, LX/Usq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2c02d

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ui1;

    instance-of v1, v4, LX/Usr;

    if-eqz v1, :cond_15

    move-object v7, v4

    check-cast v7, LX/Usr;

    iget-object v9, v2, LX/Ui1;->A08:LX/UMf;

    iget-object v1, v9, LX/UMf;->A02:LX/Usr;

    if-ne v1, v7, :cond_14

    iget-boolean v1, v7, LX/Usr;->A08:Z

    if-eqz v1, :cond_14

    iget-boolean v1, v7, LX/Usr;->A09:Z

    if-nez v1, :cond_14

    iget-object v1, v9, LX/UMf;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v7, LX/Usr;->A03:LX/Vcg;

    invoke-interface {v1}, LX/Vcg;->DOP()LX/gVz;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_11

    if-eq v2, v5, :cond_10

    const/4 v1, 0x2

    if-ne v2, v1, :cond_24

    sget-object v10, LX/Ts7;->A02:LX/Ts7;

    :goto_6
    iget-boolean v1, v9, LX/UMf;->A0B:Z

    if-eqz v1, :cond_12

    iget-wide v1, v7, LX/Usr;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v9, LX/UMf;->A03:Ljava/lang/Long;

    iget-object v1, v9, LX/UMf;->A07:LX/BqS;

    invoke-static {v1, v10}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    sget-object v10, LX/Ts7;->A03:LX/Ts7;

    goto :goto_6

    :cond_11
    sget-object v10, LX/Ts7;->A04:LX/Ts7;

    goto :goto_6

    :cond_12
    iget-wide v6, v7, LX/Usr;->A01:J

    iget-object v1, v9, LX/UMf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    new-instance v8, LX/TzS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v8, LX/TzS;->A01:J

    iput-object v10, v8, LX/TzS;->A02:LX/Ts7;

    iput-wide v1, v8, LX/TzS;->A00:J

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v9, LX/UMf;->A01:LX/TzS;

    :goto_7
    :try_start_0
    iget-object v2, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Ln;

    sget-object v1, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    invoke-interface {v2, v1}, LX/4Ln;->Fsv(LX/1ti;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v0

    if-eq v0, v1, :cond_13

    const/4 v5, 0x0

    :cond_13
    invoke-interface {v3, v4, v5}, LX/VaY;->Axl(LX/ihi;Z)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v9, v7, v5}, LX/UMf;->A00(LX/UMf;LX/Usr;Z)V

    :cond_15
    iget-object v3, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v3, LX/gVz;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v1

    invoke-virtual {v1}, LX/Oes;->A01()V

    invoke-static {v15}, LX/UVV;->A00(LX/UVV;)LX/Oes;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_17

    if-eq v2, v5, :cond_16

    const/4 v1, 0x2

    if-ne v2, v1, :cond_25

    sget-object v6, LX/Ts7;->A02:LX/Ts7;

    :goto_8
    iget-object v5, v4, LX/Oes;->A0K:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_9

    :cond_16
    sget-object v6, LX/Ts7;->A03:LX/Ts7;

    goto :goto_8

    :cond_17
    sget-object v6, LX/Ts7;->A04:LX/Ts7;

    goto :goto_8

    :goto_9
    :try_start_1
    invoke-static {v4}, LX/Oes;->A00(LX/Oes;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v4, LX/Oes;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OKY;

    iget-object v2, v4, LX/OKY;->A02:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-boolean v1, v4, LX/OKY;->A06:Z

    if-eqz v1, :cond_18

    iget-object v1, v4, LX/OKY;->A04:LX/BqS;

    invoke-static {v1, v6}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    goto :goto_a

    :cond_18
    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    :goto_a
    iput-object v1, v4, LX/OKY;->A03:LX/0Cn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_19
    monitor-exit v5

    :try_start_4
    iget-object v2, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v2, LX/4Ln;

    sget-object v1, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    invoke-interface {v2, v1}, LX/4Ln;->Fsv(LX/1ti;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-interface {v2}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v0

    if-eq v0, v1, :cond_5

    invoke-virtual {v15, v3}, LX/UVV;->A01(LX/gVz;)V

    goto/16 :goto_0

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v10, LX/UNt;

    iget-object v4, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v1, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget-object v6, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget-object v3, v0, LX/SsV;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v5, LX/VVG;

    invoke-direct {v5, v3, v15, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0xc

    new-instance v0, LX/PNF;

    invoke-direct {v0, v1, v3}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/U4m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/U4m;->A04:LX/j4H;

    iput-object v0, v3, LX/U4m;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U4m;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U4m;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/U4m;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v10, LX/UNt;->A00:LX/UNu;

    const/16 v0, 0x29

    new-instance v7, LX/Si3;

    invoke-direct {v7, v5, v3, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v6, LX/UNu;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, LX/Ty2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/Ty2;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v0, LX/Ty2;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v6, LX/UNu;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v8, v10, LX/UNt;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_5
    const/16 v7, 0x2f

    new-instance v9, LX/ShX;

    invoke-direct {v9, v10, v0, v7}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v10, LX/Mr8;

    invoke-direct {v10, v7, v2}, LX/Mr8;-><init>(FZ)V

    sget-object v28, LX/Npi;->A02:LX/Npi;

    sget-object v25, LX/WmO;->A05:LX/WmO;

    sget-object v24, LX/W24;->A05:LX/W24;

    sget-object v23, LX/W1W;->A04:LX/W1W;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    const/4 v7, 0x4

    new-instance v8, LX/OtN;

    invoke-direct {v8, v9, v7}, LX/OtN;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;

    invoke-direct {v7, v8}, Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;-><init>(LX/PTP;)V

    sget-object v21, LX/WmP;->A06:LX/WmP;

    sget-object v12, LX/W22;->A02:LX/W22;

    sget-object v19, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    sget-object v33, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v18, LX/WlY;->A02:LX/WlY;

    new-instance v11, LX/VxA;

    move-object v13, v12

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v26, v7

    move-object/from16 v27, v10

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    invoke-direct/range {v11 .. v48}, LX/VxA;-><init>(LX/W22;LX/W22;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/WlY;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Yhh;LX/Npi;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZZZZZZZZ)V

    const/16 v7, 0x187

    invoke-static {v7}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/YBR;

    invoke-direct {v9, v11, v14, v14, v7}, LX/YBR;-><init>(LX/VxA;LX/PRh;LX/XTZ;Ljava/lang/String;)V

    new-instance v8, Lcom/facebook/messaging/msys/thread/maisa/voicenote/disclosure/MaisaVoiceNoteDisclosureArgs;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0xf5

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    invoke-static {v4, v8, v9, v1, v7}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    iget-object v0, v3, LX/U4m;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/U4m;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/TsD;->A04:LX/TsD;

    :try_start_6
    iget-object v0, v3, LX/U4m;->A04:LX/j4H;

    invoke-interface {v0, v1, v14}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to log the voice message disclosure"

    const-string v0, "MaisaVoiceNoteDisclosure"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {v6, v0}, LX/UNu;->A00(LX/Ty2;)V

    const-string v1, "Failed to present the voice message disclosure"

    const-string v0, "MaisaVoiceNoteDisclosureLauncher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const v0, 0xc2c5

    invoke-static {v4, v5, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    const v0, 0x7f14187a

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v15}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    iget-object v6, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v6, LX/9iG;

    iget-object v1, v6, LX/9iG;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ODp;

    iget-object v3, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v3, LX/B5s;

    iget-object v2, v3, LX/B5s;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/SsV;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v4, LX/ODp;->A00:LX/Mnk;

    invoke-static {v2, v7, v1}, LX/Sfw;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    monitor-exit v4

    sget-object v5, LX/UYT;->A01:LX/UYT;

    iget-object v2, v3, LX/B5s;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/9iG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/UYT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/U61;

    move-result-object v4

    if-eqz v4, :cond_1e

    monitor-enter v5

    :try_start_8
    sget-object v3, LX/UYT;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U5J;

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/U5J;->A00:LX/Nph;

    if-ne v1, v7, :cond_1c

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/UYT;->A03:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/UYT;->A04:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    if-eqz v1, :cond_1a

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1b

    :cond_1a
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1b
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    goto :goto_b

    :cond_1c
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_b
    monitor-exit v5

    iget-object v3, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    iget-object v2, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v3, :cond_1d

    sget-object v1, LX/UYT;->A00:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VYO;

    check-cast v1, LX/UqH;

    iget-object v5, v1, LX/UqH;->A00:LX/2Zw;

    iget-object v4, v1, LX/UqH;->A01:LX/NRP;

    iget-object v3, v1, LX/UqH;->A02:Ljava/lang/String;

    const/16 v2, 0xb

    new-instance v1, LX/PPM;

    invoke-direct {v1, v7, v4, v3, v2}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v5, v1}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :cond_1e
    const-string v1, "CastVote failed for outcome="

    invoke-static {v1, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x432

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/V4z;

    invoke-direct {v0, v1}, LX/V4z;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, LX/1Y7;

    const/4 v6, 0x0

    invoke-static {v15, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v1, 0x3c042

    const/4 v5, 0x1

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgP;

    const v1, 0x20133

    invoke-static {v2, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Ln5;

    iget-object v2, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v8, 0x0

    invoke-static {v2, v1, v8}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    if-eqz v3, :cond_26

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v15}, LX/1Y7;->A00()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v14

    iget-object v1, v4, LX/LgP;->A01:LX/LhT;

    iget-object v1, v1, LX/LhT;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;-><init>()V

    iput-boolean v6, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A06:Z

    iput-boolean v1, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A05:Z

    iget-object v2, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    const/4 v11, 0x2

    new-instance v10, LX/RuC;

    move-object v12, v7

    move-object v13, v3

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/RuC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A00:LX/SaK;

    new-instance v1, LX/PLr;

    move-object v15, v1

    move/from16 v16, v5

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v20}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v1, LX/SaK;

    iput-object v1, v4, Lcom/facebook/messaging/communitymessaging/communityprofile/fragment/ChangeCommunityProfilePictureBottomMenuFragment;->A01:LX/SaK;

    iget-object v1, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-object v6, v7, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v10, 0x9

    move-object v9, v8

    invoke-static/range {v6 .. v17}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    goto/16 :goto_0

    :pswitch_a
    const/4 v2, 0x0

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v1, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v1, LX/TV6;

    iget-object v1, v1, LX/TV6;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v1, LX/U0k;

    iget v1, v1, LX/U0k;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v15}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v2, LX/20w;

    iget-boolean v1, v2, LX/20w;->element:Z

    if-eqz v1, :cond_5

    const/4 v4, 0x0

    iput-boolean v4, v2, LX/20w;->element:Z

    iget-object v2, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, v0, LX/SsV;->A04:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/Sfu;->A18(Landroid/os/Handler;Ljava/lang/Object;)V

    if-eqz v3, :cond_1f

    sget-object v3, LX/TqS;->A04:LX/TqS;

    :goto_d
    iget-object v2, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    iget-object v1, v0, LX/SsV;->A03:Ljava/lang/Object;

    new-instance v0, LX/Si4;

    invoke-direct {v0, v3, v1, v4}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1f
    sget-object v3, LX/TqS;->A02:LX/TqS;

    goto :goto_d

    :pswitch_c
    check-cast v15, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v15, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    iget-object v5, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    iget-object v0, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v20

    sget-object v10, LX/Nod;->A08:LX/Nod;

    invoke-static {v0}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v9

    const/16 v6, 0x7ff

    const/4 v12, 0x0

    const/4 v0, 0x0

    new-instance v11, LX/OUF;

    invoke-direct {v11, v0, v6, v1, v1}, LX/OUF;-><init>(FIZZ)V

    const v17, 0x7da7f

    new-instance v8, LX/OUR;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move/from16 v18, v1

    move/from16 v19, v1

    invoke-direct/range {v8 .. v20}, LX/OUR;-><init>(LX/4Nc;LX/Nod;LX/OUF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    new-instance v7, LX/NlI;

    invoke-direct {v7, v2, v12, v8}, LX/NlI;-><init>(LX/PTU;LX/PUJ;LX/OUR;)V

    const/4 v0, 0x1

    new-instance v6, LX/OzD;

    invoke-direct {v6, v0}, LX/OzD;-><init>(I)V

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x35

    new-instance v0, LX/bzj;

    invoke-direct {v0, v6, v1}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v7, v2, v0}, LX/1JG;->A07(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/OuS;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mt4;

    move-result-object v1

    const-string v0, "ThreadSettingsAiUpdatesClickHandler"

    invoke-interface {v3, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/SsV;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v1, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v1, LX/Wwq;

    iget-object v1, v1, LX/Wwq;->A08:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, LX/SsV;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/SsV;->A03:Ljava/lang/Object;

    check-cast v2, LX/Voi;

    iget-object v1, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v1, v2, LX/Voi;->A0s:Ljava/util/Set;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v0, v0, LX/SsV;->A04:Ljava/lang/Object;

    check-cast v0, LX/XeR;

    iget-object v0, v0, LX/XeR;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v0, v2, LX/Voi;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_21

    :cond_20
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_21
    const/4 v3, 0x0

    goto :goto_e

    :cond_22
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v2

    iget-object v0, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-eq v1, v0, :cond_23

    const/4 v5, 0x0

    :cond_23
    invoke-interface {v3, v4, v5}, LX/VaY;->Axl(LX/ihi;Z)V

    throw v2

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v2

    iget-object v0, v0, LX/SsV;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Bdn()LX/1ti;

    move-result-object v1

    sget-object v0, LX/1ti;->CLOSE_FRIENDS:LX/1ti;

    if-eq v1, v0, :cond_27

    invoke-virtual {v15, v3}, LX/UVV;->A01(LX/gVz;)V

    throw v2

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    throw v2

    :catchall_3
    move-exception v2

    monitor-exit v5

    throw v2

    :catchall_4
    move-exception v2

    :try_start_a
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v2

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_27
    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
