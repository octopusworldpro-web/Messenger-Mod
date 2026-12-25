.class public final LX/PPF;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/PPF;->$t:I

    iput-object p2, p0, LX/PPF;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PPF;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/9Yi;Ljava/lang/String;LX/PPF;)LX/NY4;
    .locals 2

    invoke-static {p0, p1}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p2, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, p0}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v1, p2, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NY4;

    iget-object v0, v1, LX/NY4;->A00:LX/OIQ;

    invoke-virtual {p0, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {p0}, LX/9Yi;->A03()V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/PPF;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/NXs;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXs;

    iget-object v0, v0, LX/NXs;->A01:LX/OIQ;

    :goto_0
    invoke-virtual {v1, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXn;

    iget-object v0, v1, LX/NXn;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, v1, LX/NXn;->A00:LX/OIQ;

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NWp;

    sget-object v0, LX/NWp;->A08:Landroid/view/ViewOutlineProvider;

    iget-object v0, v1, LX/NWp;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, v1, LX/NWp;->A01:LX/OIQ;

    :goto_2
    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    goto/16 :goto_5

    :pswitch_2
    sget-object v0, LX/NX3;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v0, "search_summary"

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v2, LX/NUw;

    iget-object v0, v2, LX/NUw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/NUw;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "open_task"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget v0, v2, LX/NUw;->A00:I

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/NUb;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "source"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/NXP;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const/16 v0, 0x225

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9Yi;->A08(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    sget-object v0, LX/NWY;->A05:LX/1Yw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/OP1;->A00(LX/9Yi;I)V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/OIQ;

    goto/16 :goto_0

    :pswitch_7
    sget-object v0, LX/NXY;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXY;

    iget-object v0, v0, LX/NXY;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v2, v0, v1}, LX/9Yi;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_8
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NY4;

    iget-object v0, v0, LX/NY4;->A00:LX/OIQ;

    goto/16 :goto_0

    :pswitch_9
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "contact_info_website"

    invoke-static {v1, v0, p0}, LX/PPF;->A00(LX/9Yi;Ljava/lang/String;LX/PPF;)LX/NY4;

    move-result-object v0

    iget-object v1, v0, LX/NY4;->A06:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_a
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "contact_info_phone"

    invoke-static {v1, v0, p0}, LX/PPF;->A00(LX/9Yi;Ljava/lang/String;LX/PPF;)LX/NY4;

    move-result-object v0

    iget-object v1, v0, LX/NY4;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_3

    :pswitch_b
    sget-object v0, LX/NY4;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "contact_info_address"

    invoke-static {v1, v0, p0}, LX/PPF;->A00(LX/9Yi;Ljava/lang/String;LX/PPF;)LX/NY4;

    move-result-object v0

    iget-object v1, v0, LX/NY4;->A04:Lkotlin/jvm/functions/Function1;

    :goto_3
    iget-object v0, v0, LX/NY4;->A01:LX/OMu;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    sget-object v0, LX/NXc;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A00:LX/OIQ;

    goto/16 :goto_0

    :pswitch_d
    sget-object v0, LX/NXc;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    iget-object v1, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v1, LX/NXc;

    iget-object v0, v1, LX/NXc;->A00:LX/OIQ;

    invoke-virtual {v2, v0}, LX/9Yi;->A05(LX/OIQ;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v0, v1, LX/NXc;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_e
    sget-object v0, LX/NWx;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_f
    sget-object v0, LX/NWX;->A05:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    sget-object v0, LX/NoP;->A04:LX/NoP;

    invoke-static {v0}, LX/OBe;->A00(LX/NoP;)LX/O58;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWX;

    iget-object v0, v0, LX/NWX;->A00:LX/PlI;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    const-string v2, "latex_zero_blocked"

    goto :goto_4

    :cond_2
    const-string v2, "latex_image"

    goto :goto_4

    :pswitch_10
    sget-object v0, LX/NWX;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NWX;

    iget-object v0, v0, LX/NWX;->A00:LX/PlI;

    if-eqz v0, :cond_0

    const-string v2, "latex_text_fallback"

    :goto_4
    check-cast v0, LX/MpF;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x44

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, LX/MpF;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_1

    :pswitch_11
    sget-object v0, LX/NTz;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "toggle_expand_collapse"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    goto/16 :goto_6

    :pswitch_12
    sget-object v0, LX/NTz;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTz;

    iget-object v1, v0, LX/NTz;->A00:LX/PlI;

    if-eqz v1, :cond_0

    check-cast v1, LX/MpF;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    goto/16 :goto_1

    :pswitch_13
    sget-object v0, LX/NTz;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_3

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_3

    const-string v1, "code text"

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTz;

    iget-object v0, v0, LX/NTz;->A01:LX/OzO;

    iget-object v0, v0, LX/OzO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_3
    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NTz;

    iget-object v2, v0, LX/NTz;->A00:LX/PlI;

    if-eqz v2, :cond_0

    check-cast v2, LX/MpF;

    const/16 v0, 0x235

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXl;

    iget-object v1, v0, LX/NXl;->A01:LX/PlI;

    if-eqz v1, :cond_0

    check-cast v1, LX/MpF;

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, LX/MpF;->A00(I)V

    goto/16 :goto_1

    :pswitch_15
    sget-object v0, LX/NXl;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "copy"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    invoke-static {v0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "clipboard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_4

    check-cast v2, Landroid/content/ClipboardManager;

    if-eqz v2, :cond_4

    const-string v1, "code text"

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXl;

    iget-object v0, v0, LX/NXl;->A02:LX/OzO;

    iget-object v0, v0, LX/OzO;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_4
    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NXl;

    iget-object v2, v0, LX/NXl;->A01:LX/PlI;

    if-eqz v2, :cond_0

    check-cast v2, LX/MpF;

    const/16 v0, 0x235

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-virtual {v2, v1, v0}, LX/MpF;->A02(Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_16
    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUx;

    iget-object v1, v0, LX/NUx;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/NUx;->A03:LX/P0N;

    iget-object v0, v0, LX/P0N;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    sget-object v0, LX/NUx;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A03(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NUx;

    iget-object v0, v0, LX/NUx;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_18
    sget-object v0, LX/0PC;->A0G:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNT;

    iget-object v5, v0, LX/NNT;->A00:LX/PTU;

    iget-object v4, v0, LX/NNT;->A01:LX/Ozh;

    iget-object v3, v4, LX/Ozh;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/NNT;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x30

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/Nl8;

    invoke-direct {v9, v5, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v5, v9, LX/Nl8;->A00:LX/PTU;

    iput-object v4, v9, LX/Nl8;->A01:LX/Ozh;

    iput-object v3, v9, LX/Nl8;->A02:Ljava/lang/String;

    iput-object v2, v9, LX/Nl8;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/16 v0, 0x623

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x1

    move-object v8, v7

    invoke-static/range {v6 .. v11}, LX/OP6;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_19
    sget-object v1, LX/0PC;->A0D:Ljava/lang/Integer;

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQj;

    iget-boolean v0, v0, LX/NQj;->A06:Z

    invoke-static {v1, v0}, LX/9Yh;->A06(Ljava/lang/Integer;Z)LX/9Yi;

    move-result-object v2

    const-string v0, "file"

    invoke-static {v2, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    :goto_5
    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/OXR;->A02(LX/9Yi;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1a
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v1

    const-string v0, "open"

    invoke-static {v1, v0}, LX/OP1;->A01(LX/9Yi;Ljava/lang/String;)V

    iget-object v0, p0, LX/PPF;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    :goto_6
    invoke-static {v0, v1}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v1}, LX/9Yi;->A03()V

    iget-object v0, p0, LX/PPF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
