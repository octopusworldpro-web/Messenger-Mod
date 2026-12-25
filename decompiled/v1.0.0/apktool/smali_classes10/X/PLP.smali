.class public final LX/PLP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/PLP;->$t:I

    iput-object p2, p0, LX/PLP;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/PLP;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/PLP;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v6, LX/NQN;

    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    iget-object v7, v6, LX/NQN;->A01:LX/OMT;

    iget-object v5, v6, LX/NQN;->A03:Ljava/lang/Integer;

    iget-object v0, v6, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-boolean v0, v0, LX/OUR;->A0J:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/16 v0, 0x9

    const/16 v3, 0xb

    invoke-virtual {v4, v3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xc

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->set(II)V

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    const/16 v0, 0x1b

    new-instance v1, LX/MoS;

    invoke-direct {v1, v6, v0}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x3

    new-instance v10, LX/Oai;

    invoke-direct {v10, v1, v0}, LX/Oai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {v8}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v13

    new-instance v7, Landroid/app/TimePickerDialog;

    invoke-direct/range {v7 .. v13}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    :goto_0
    invoke-virtual {v7}, Landroid/app/Dialog;->show()V

    :cond_1
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_2
    const/4 v0, 0x3

    new-instance v9, LX/Oai;

    invoke-direct {v9, v1, v0}, LX/Oai;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v8}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v12

    new-instance v7, Landroid/app/TimePickerDialog;

    invoke-direct/range {v7 .. v12}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    goto :goto_0

    :pswitch_0
    iget-object v14, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v14, LX/Nfx;

    iget-object v13, v14, LX/Nfx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v14, LX/Nfx;->A0C:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v11, v14, LX/Nfx;->A06:Ljava/util/List;

    iget-boolean v10, v14, LX/Nfx;->A0A:Z

    iget-object v0, v14, LX/Nfx;->A0E:LX/13Y;

    invoke-static {v0}, LX/MnE;->A0t(LX/13X;)Ljava/util/Locale;

    move-result-object v9

    iget-object v0, v14, LX/Nfx;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x33

    new-instance v8, LX/Dwe;

    invoke-direct {v8, v2, v0}, LX/Dwe;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v14, LX/Nfx;->A01:LX/OXy;

    const/16 v0, 0xe

    invoke-static {v14, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v5, LX/MZM;

    invoke-direct {v5, v14, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/MZM;

    invoke-direct {v4, v14, v0}, LX/MZM;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/NVl;->A0D:Ljava/util/List;

    iget-object v1, v1, LX/PLP;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/VX9;

    invoke-direct {v3, v1, v14, v0}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/Mr2;

    invoke-direct {v2, v14, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/Mr2;

    invoke-direct {v0, v14, v1}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v14, LX/NVl;

    invoke-direct {v14}, LX/1HM;-><init>()V

    iput-object v13, v14, LX/NVl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v14, LX/NVl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v14, LX/NVl;->A03:Ljava/util/List;

    iput-boolean v10, v14, LX/NVl;->A0C:Z

    iput-object v9, v14, LX/NVl;->A04:Ljava/util/Locale;

    iput-object v8, v14, LX/NVl;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, LX/NVl;->A0B:LX/4aF;

    iput-object v2, v14, LX/NVl;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/NVl;->A08:LX/j4H;

    iput-object v5, v14, LX/NVl;->A09:LX/j4H;

    iput-object v4, v14, LX/NVl;->A0A:LX/j4H;

    iput-object v7, v14, LX/NVl;->A01:LX/OXy;

    iput-object v0, v14, LX/NVl;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :pswitch_1
    iget-object v3, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTh;

    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/NTh;->A01:LX/J88;

    iget v0, v0, LX/J88;->A00:I

    invoke-static {v0}, LX/Dw6;->A0s(I)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :pswitch_2
    iget-object v3, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTh;

    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/NTh;->A01:LX/J88;

    iget v0, v0, LX/J88;->A01:I

    invoke-static {v0}, LX/Dw6;->A0s(I)Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v2}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :pswitch_3
    iget-object v3, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    const v0, 0x7f14040e

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const v2, 0x7f140412

    const-string v0, "\ud83d\udc40"

    invoke-static {v3, v0, v2}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f14040d

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v2

    const/4 v1, 0x7

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0, v2}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f14040f

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f140410

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140411

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "\ud83d\ude0b\ud83c\udf7d\ufe0f"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    return-object v14

    :pswitch_4
    iget-object v2, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v2, LX/gr9;

    iget v0, v2, LX/gr9;->A00:I

    if-lez v0, :cond_4

    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/UbC;->A08(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v1

    iget v0, v2, LX/gr9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :cond_4
    const-string v14, ""

    return-object v14

    :pswitch_5
    iget-object v2, v1, LX/PLP;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :pswitch_6
    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    sget-object v4, LX/4Xw;->A1B:LX/4Xw;

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    const v1, 0x7f145d1c

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/Tua;->A09:LX/Tua;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-string v8, ""

    new-instance v2, LX/OMX;

    invoke-direct/range {v2 .. v9}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v9, LX/4Xw;->A0P:LX/4Xw;

    const v1, 0x7f141dd9

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/Tua;->A04:LX/Tua;

    const/4 v14, 0x1

    const-string v13, "LAUGH"

    new-instance v7, LX/OMX;

    move-object v8, v3

    move-object v11, v6

    invoke-direct/range {v7 .. v14}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, LX/4Xw;->A0Y:LX/4Xw;

    const v1, 0x7f1429d7

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/Tua;->A05:LX/Tua;

    const/4 v15, 0x2

    const-string v14, "LOVE"

    new-instance v8, LX/OMX;

    move-object v9, v3

    move-object v12, v6

    invoke-direct/range {v8 .. v15}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v11, LX/4Xw;->A0Q:LX/4Xw;

    const v1, 0x7f145270

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/Tua;->A06:LX/Tua;

    const/16 v16, 0x3

    const-string v15, "SAD"

    new-instance v9, LX/OMX;

    move-object v10, v3

    move-object v13, v6

    invoke-direct/range {v9 .. v16}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v12, LX/4Xw;->A1C:LX/4Xw;

    const v1, 0x7f140b94

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    sget-object v13, LX/Tua;->A02:LX/Tua;

    const/16 v17, 0x4

    const-string v16, "BYE"

    new-instance v10, LX/OMX;

    move-object v11, v3

    move-object v14, v6

    invoke-direct/range {v10 .. v17}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v13, LX/4Xw;->A0W:LX/4Xw;

    const v1, 0x7f145c4e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v14, LX/Tua;->A08:LX/Tua;

    const/16 v18, 0x5

    const-string v17, "THUMBS_UP"

    new-instance v11, LX/OMX;

    move-object v12, v3

    move-object v15, v6

    invoke-direct/range {v11 .. v18}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v14, LX/4Xw;->A0C:LX/4Xw;

    const v1, 0x7f140ca6

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/Tua;->A03:LX/Tua;

    const/16 v19, 0x6

    const-string v18, "CELEBRATION"

    new-instance v12, LX/OMX;

    move-object v13, v3

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v19}, LX/OMX;-><init>(Landroid/graphics/drawable/Drawable;LX/4Xw;LX/VYx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v0, v2

    move-object v1, v7

    move-object v2, v8

    move-object v3, v9

    move-object v4, v10

    move-object v5, v11

    move-object v6, v12

    filled-new-array/range {v0 .. v6}, [LX/OMX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    return-object v14

    :pswitch_7
    iget-object v2, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v2, LX/NPz;

    iget-object v0, v2, LX/NPz;->A05:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    iget-object v4, v1, LX/PLP;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v0, v2, LX/NPz;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t7;

    iget-wide v1, v2, LX/NPz;->A02:J

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v2}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-interface {v3, v14, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    return-object v14

    :pswitch_8
    iget-object v4, v1, LX/PLP;->A00:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    const v3, 0x7f142947

    iget-object v1, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v1, LX/NQZ;

    iget-object v0, v1, LX/NQZ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35i;

    invoke-virtual {v0}, LX/35i;->A01()Ljava/text/DateFormat;

    move-result-object v2

    iget-object v0, v1, LX/NQZ;->A05:LX/9Iu;

    iget-wide v0, v0, LX/9Iu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :pswitch_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    iget-object v0, v1, LX/PLP;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOP;

    iget v0, v0, LX/NOP;->A00:I

    int-to-long v4, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v4, v2

    invoke-virtual {v6, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "HH:mm"

    :goto_1
    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v14

    return-object v14

    :cond_5
    const-string v0, "h:mm a"

    goto :goto_1

    :pswitch_a
    iget-object v0, v1, LX/PLP;->A00:Ljava/lang/Object;

    check-cast v0, LX/MoO;

    iget v1, v0, LX/MoO;->A01:I

    iget v0, v0, LX/MoO;->A02:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v2

    const-string v1, "h:mm a"

    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-static {v0, v3}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v14

    return-object v14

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
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
