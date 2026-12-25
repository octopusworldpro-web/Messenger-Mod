.class public final LX/983;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0F:LX/0T4;

.field public final A0G:LX/13Y;

.field public final A0H:LX/PUU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/983;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/983;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/983;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/983;->A0H:LX/PUU;

    const/16 v0, 0x4381

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/983;->A0G:LX/13Y;

    const v1, 0x281ba

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/983;->A03:LX/13Y;

    const/16 v1, 0x471a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/983;->A0C:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/983;->A0A:LX/13Y;

    const v1, 0x10349

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/983;->A07:LX/13Y;

    const v1, 0x10318

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/983;->A0D:LX/13Y;

    const v1, 0x1c5d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/983;->A02:LX/13Y;

    const v1, 0x1c1e9

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/983;->A0B:LX/13Y;

    const v1, 0x10347

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/983;->A04:LX/13Y;

    const v0, 0x28237

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/983;->A05:LX/13Y;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/983;->A06:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/983;->A08:LX/13Y;

    const/16 v0, 0x4148

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/983;->A09:LX/13Y;

    const/16 v0, 0x3d

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/983;->A0F:LX/0T4;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;
    .locals 1

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v0

    invoke-interface {v0, p0}, LX/c9A;->GWa(Ljava/lang/String;)V

    invoke-interface {v0, p2}, LX/c9A;->GFo(Ljava/lang/String;)V

    invoke-interface {v0, p2}, LX/c9A;->GQ0(Ljava/lang/String;)V

    invoke-interface {v0, p1}, LX/c9A;->GJ9(LX/6tC;)V

    return-object v0
.end method

.method public static final A01(LX/983;)LX/28N;
    .locals 0

    iget-object p0, p0, LX/983;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/28N;

    return-object p0
.end method

.method public static final A02(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/RKo;
    .locals 12

    move-object/from16 v9, p6

    if-eqz p6, :cond_1

    move-object v5, p1

    if-eqz p1, :cond_1

    move-object v3, p2

    iget-object v0, p2, LX/983;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p2, LX/983;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    const-string/jumbo v1, "send_xma"

    invoke-virtual {v0, p1, v1}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    const/4 p2, 0x0

    invoke-static {p1, v0, v1, p2}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x2

    new-instance v0, LX/bzn;

    invoke-direct {v0, p3, v3, v1}, LX/bzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/RKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/RKo;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/RKo;->A02:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/983;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Rzb;

    move-object/from16 v1, p5

    move-object/from16 v0, p7

    invoke-static {p3, v1, v0}, LX/RWP;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-result-object v7

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, ""

    :goto_0
    const/4 v1, 0x5

    new-instance v0, LX/Pw0;

    invoke-direct {v0, v2, v1}, LX/Pw0;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object/from16 v8, p4

    move-object/from16 v11, p8

    move-object/from16 p0, p9

    move-object/from16 p1, p10

    move-object/from16 p4, p11

    move-object p3, p2

    move-object/from16 p5, v0

    move-object/from16 p6, p2

    move-object/from16 p7, p2

    move-object/from16 p8, p2

    invoke-static/range {v4 .. v20}, LX/Rzb;->A01(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_0
    iget-object v10, p3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method private final A03(Ljava/lang/String;)LX/B4I;
    .locals 7

    const-string v4, "+"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v2, v4}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, ""

    :goto_0
    invoke-static {v5}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v6, p0, LX/983;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/RVA;->A00(LX/RVA;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-virtual {v0, p1, v5}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parseAndKeepRawInput(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v2
    :try_end_0
    .catch Lcom/facebook/phonenumbers/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-static {v0}, LX/RVA;->A00(LX/RVA;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isValidNumberForRegion(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-static {v0}, LX/RVA;->A00(LX/RVA;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->format(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-virtual {v0, v2, v5}, LX/RVA;->A02(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :catch_0
    :cond_2
    iget-object v2, p0, LX/983;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-virtual {v0, p1}, LX/RVA;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-virtual {v0, v1}, LX/RVA;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v3, LX/B4I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/B4I;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/B4I;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v3
.end method

.method public static A04(Landroid/net/Uri;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    const-string v1, "app"

    const-string v0, "messenger"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v1, "source_surface"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "98"

    :goto_0
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v1, "utm_source"

    const-string v0, "m4a"

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    const-string/jumbo v1, "utm_campaign"

    invoke-static {p1}, LX/R3G;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "94"

    goto :goto_0

    :pswitch_1
    const-string v0, "93"

    goto :goto_0

    :pswitch_2
    const-string v0, "92"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 32

    sget-object v0, LX/RWz;->A00:LX/RWz;

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, LX/RWz;->A05(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Ljava/lang/String;

    move-result-object v18

    const/16 v31, 0x0

    move-object/from16 v13, p7

    if-eqz p7, :cond_2

    invoke-static {v13}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v19

    :goto_0
    move-object/from16 v9, p3

    iget-object v7, v9, LX/983;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-wide/from16 v29, p21

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    cmp-long v0, v1, p21

    if-eqz v0, :cond_1

    :cond_0
    move-object/from16 v7, v31

    :cond_1
    new-instance v5, LX/RzP;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v17, p8

    move-object/from16 v24, p9

    move-object/from16 v14, p10

    move-object/from16 v16, p11

    move-object/from16 v15, p12

    move-object/from16 v22, p13

    move-object/from16 v23, p14

    move-object/from16 v20, p15

    move-object/from16 v27, p16

    move-object/from16 v21, p17

    move-object/from16 v25, p18

    move-object/from16 v26, p19

    move-object/from16 v28, p20

    invoke-direct/range {v5 .. v30}, LX/RzP;-><init>(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    move-object/from16 v30, p0

    if-eqz p0, :cond_3

    const-string p1, "image/jpeg"

    move-object/from16 v29, v5

    move-object/from16 p0, v13

    move-object/from16 p2, v31

    invoke-virtual/range {v29 .. v34}, LX/RzP;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object/from16 v19, v31

    goto :goto_0

    :cond_3
    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    const-string v0, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v31
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-string v2, "image/jpeg"

    if-eqz v31, :cond_6

    iget-boolean v0, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {v31 .. v31}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/6gt;

    invoke-direct {v1}, LX/6gt;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/33b;->A09:Z

    iput-boolean v3, v1, LX/33b;->A0A:Z

    new-instance v0, LX/5RB;

    invoke-direct {v0, v1}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v10, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_5

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/6gt;

    invoke-direct {v1}, LX/6gt;-><init>()V

    iput-boolean v3, v1, LX/33b;->A09:Z

    iput-boolean v3, v1, LX/33b;->A0A:Z

    new-instance v0, LX/5RB;

    invoke-direct {v0, v1}, LX/5RB;-><init>(LX/6gt;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v9, LX/983;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    invoke-virtual {v0, v5, v4}, LX/RUu;->A04(LX/SXp;Ljava/util/List;)V

    return-void

    :cond_6
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/RzP;->EBi(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A06(LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 16

    const/4 v0, 0x0

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 p0, p6

    move-wide/from16 p5, p7

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 p1, v0

    move-object/from16 p2, v0

    move-object/from16 p3, v0

    move-object/from16 p4, v0

    invoke-static/range {v0 .. v22}, LX/983;->A05(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "XMAMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_1

    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A01:LX/B7T;

    const/4 v5, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/983;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQU;

    iget-object v0, p1, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/AQU;->A02(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    return v5

    :cond_0
    iget-object v3, p0, LX/983;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/983;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQO;

    iget-object v0, p1, LX/5ne;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/AQO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/983;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BDq;

    iget-object v1, p0, LX/983;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/983;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQB;

    invoke-virtual {v0, v1, v3}, LX/AQB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-virtual {v2, v3, v0}, LX/BDq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    return v4
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 82

    const/4 v9, 0x0

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-static {v9, v6, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x3

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/983;->A0H:LX/PUU;

    invoke-interface {v8}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v14, LX/YrP;

    invoke-direct {v14, v5, v2, v1, v10}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    :try_start_0
    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v8}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "sendMessage: type=XMA otid="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "XmaMessageSendBinder"

    invoke-virtual {v3, v7, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v8

    check-cast v1, LX/5ne;

    iget-object v2, v0, LX/983;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AQB;

    invoke-virtual {v2, v12, v6}, LX/AQB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    iget-object v3, v0, LX/983;->A0D:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AQO;

    iget-object v4, v1, LX/5ne;->A03:Ljava/lang/String;

    const/4 v15, 0x0

    invoke-virtual {v2, v4}, LX/AQO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v15, 0x1

    :cond_0
    const/16 v27, 0x0

    move-object/from16 v51, p5

    move-object/from16 v52, p6

    if-eqz v15, :cond_13

    iget-object v15, v0, LX/983;->A0B:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BDq;

    invoke-virtual {v2, v6, v13}, LX/BDq;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AQO;

    invoke-virtual {v2, v4}, LX/AQO;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v16

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    if-eqz v16, :cond_1

    goto :goto_0

    :cond_1
    if-nez v13, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x1010266000225b6L

    goto :goto_1

    :goto_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x1010266000025b5L

    :goto_1
    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez v13, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v16, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v2, 0x101048800053dedL

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v12, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v12, 0x0

    if-nez v16, :cond_3

    goto :goto_4

    :cond_3
    const/16 v13, 0xbe8

    sget-object v2, LX/5hj;->A03:LX/5hj;

    invoke-static {v2, v5, v13}, LX/RWz;->A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v77

    const-string v59, "none"

    const-string v60, "Call"

    new-instance v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v53, v3

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v66, v5

    move-object/from16 v67, v4

    move-object/from16 v68, v5

    move-object/from16 v69, v5

    move-object/from16 v70, v5

    move-object/from16 v71, v5

    move-object/from16 v72, v5

    move-object/from16 v73, v5

    move-object/from16 v74, v5

    move-object/from16 v75, v5

    move-object/from16 v76, v5

    move-object/from16 v78, v5

    move/from16 v79, v9

    move/from16 v80, v13

    move/from16 v81, v9

    invoke-direct/range {v53 .. v81}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v59

    invoke-static {v8}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_2
    iget-object v1, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto :goto_3

    :cond_4
    move-object/from16 v26, v5

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v17, :cond_17

    goto/16 :goto_e

    :cond_6
    :goto_4
    iget-object v1, v0, LX/983;->A08:LX/13Y;

    invoke-static {v6, v1}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v8}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    if-eqz v21, :cond_7

    new-instance v8, Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move/from16 v25, v9

    move-object/from16 v26, v5

    invoke-direct/range {v18 .. v27}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    :cond_7
    iget-object v1, v0, LX/983;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4gO;

    invoke-virtual {v1, v8, v2, v3, v4}, LX/4gO;->A0V(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$SendTextMessageOptionalParams;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v31

    if-eqz v17, :cond_2a

    const-wide/16 v2, 0x0

    cmp-long v1, v31, v2

    if-lez v1, :cond_2a

    invoke-static/range {v17 .. v17}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/983;->A03(Ljava/lang/String;)LX/B4I;

    move-result-object v2

    if-nez v2, :cond_8

    const-string v0, "Skipping open thread phone number XMA: getUniversalNumber returned null"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_8
    iget-object v12, v2, LX/B4I;->A01:Ljava/lang/String;

    const-string v1, "+"

    invoke-static {v1, v12}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/B4I;->A00:Ljava/lang/String;

    if-eqz v3, :cond_9

    const-string v2, " "

    const-string v1, ""

    invoke-static {v3, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :goto_5
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDq;

    invoke-virtual {v1}, LX/BDq;->A00()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_6

    :cond_9
    const/16 v23, 0x0

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_2a

    const-string/jumbo v1, "whatsapp://call-phone-number/?phone="

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v1, :cond_2a

    :try_start_2
    invoke-static {v1, v3}, LX/983;->A04(Landroid/net/Uri;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_2a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v13, 0x0

    const/4 v6, 0x2

    if-eq v7, v10, :cond_a

    const/4 v3, 0x2

    if-eq v7, v6, :cond_b

    const/4 v3, 0x0

    iget-object v5, v0, LX/983;->A00:Landroid/content/Context;

    const v1, 0x7f141341

    goto :goto_7

    :cond_a
    const/4 v3, 0x1

    :cond_b
    iget-object v5, v0, LX/983;->A00:Landroid/content/Context;

    const v1, 0x7f141342

    :goto_7
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    if-eq v3, v10, :cond_c

    const v1, 0x7f14133d

    if-ne v3, v6, :cond_d

    :cond_c
    const v1, 0x7f141341

    :cond_d
    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v15}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v1, 0x1010266000725bbL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string/jumbo v30, "xma_phone_number"

    goto :goto_8

    :cond_e
    const-string/jumbo v30, "xma_open_native"

    :goto_8
    if-eq v7, v10, :cond_11

    if-eq v7, v6, :cond_10

    if-eq v7, v9, :cond_12

    if-ne v7, v11, :cond_f

    const/4 v13, 0x3

    goto :goto_9

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v13, 0x2

    goto :goto_9

    :cond_11
    const/4 v13, 0x1

    :cond_12
    :goto_9
    iget-object v0, v0, LX/983;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qb1;

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const v0, 0x7f142b50

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v0, "tel:"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v1, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    new-instance v15, LX/Rw6;

    move-object/from16 v21, v12

    move-object/from16 v26, v25

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v32}, LX/Rw6;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Qb1;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v0, v2, v15, v9}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_20

    :cond_13
    iget-object v2, v1, LX/5ne;->A01:LX/B7T;

    if-eqz v2, :cond_17

    iget-object v7, v0, LX/983;->A00:Landroid/content/Context;

    invoke-static {v7, v12, v2, v4}, LX/RWP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;Ljava/lang/String;)LX/RWP;

    move-result-object v2

    iget-object v3, v0, LX/983;->A0A:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7DO;

    invoke-static {v7, v3, v6, v8}, LX/RWi;->A03(Landroid/content/Context;LX/7DO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v1, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v7, :cond_14

    iget-object v3, v0, LX/983;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AQU;

    invoke-virtual {v3, v6, v7}, LX/AQU;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v35

    :goto_a
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v36

    iget-object v3, v2, LX/RWP;->A01:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-boolean v6, v2, LX/RWP;->A05:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v8}, LX/9cw;->A00(LX/Sa7;)LX/Sa7;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_14
    move-object/from16 v35, v5

    goto :goto_a

    :goto_b
    if-eqz v6, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v21, v5

    goto :goto_d

    :goto_c
    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    :goto_d
    iget-object v6, v2, LX/RWP;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :cond_16
    iget-object v7, v2, LX/RWP;->A00:LX/6ry;

    iget-object v1, v2, LX/RWP;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/RWP;->A02:Ljava/lang/String;

    invoke-static {v3, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v22, v27

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v26, v51

    move-object/from16 v27, v52

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v5

    move-object/from16 v32, v1

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    invoke-static/range {v15 .. v37}, LX/983;->A05(Landroid/graphics/Bitmap;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_20

    :goto_e
    invoke-static/range {v17 .. v17}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LX/983;->A03(Ljava/lang/String;)LX/B4I;

    move-result-object v6

    if-nez v6, :cond_18

    const-string v0, "Skipping E2EE phone number XMA: getUniversalNumber returned null"

    invoke-static {v7, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v14}, LX/YrP;->A02()V

    goto/16 :goto_20

    :cond_18
    iget-object v2, v6, LX/B4I;->A01:Ljava/lang/String;

    const-string v1, "+"

    invoke-static {v1, v2}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "tel://"

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v1, 0x1010266000725bbL

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    sget-object v11, LX/6tC;->A0A:LX/6tC;

    goto :goto_f

    :cond_19
    sget-object v11, LX/6tC;->A09:LX/6tC;

    :goto_f
    if-eqz v12, :cond_1a

    goto/16 :goto_10

    :cond_1a
    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BDq;

    invoke-virtual {v1}, LX/BDq;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v4, :cond_17

    const-string/jumbo v2, "whatsapp://call-phone-number/?phone="

    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    if-eqz v2, :cond_17

    :try_start_4
    invoke-static {v2, v1}, LX/983;->A04(Landroid/net/Uri;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    const-string v8, "https://wa.me/"

    invoke-static {v8, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v4, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    if-eqz v4, :cond_1c

    :try_start_6
    invoke-static {v4, v1}, LX/983;->A04(Landroid/net/Uri;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v8, :cond_1b

    iget-object v8, v0, LX/983;->A00:Landroid/content/Context;

    const v1, 0x7f141342

    invoke-static {v8, v11, v4, v1}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v1

    const v4, 0x7f141341

    invoke-static {v8, v11, v2, v4}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v2

    new-instance v4, LX/BCd;

    invoke-direct {v4, v1, v2, v5}, LX/BCd;-><init>(LX/c9A;LX/c9A;LX/c9A;)V

    goto :goto_11

    :cond_1b
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v8, :cond_1c

    iget-object v8, v0, LX/983;->A00:Landroid/content/Context;

    const v1, 0x7f141342

    invoke-static {v8, v11, v4, v1}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v4

    const v1, 0x7f141341

    invoke-static {v8, v11, v2, v1}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v2

    new-instance v1, LX/BCd;

    invoke-direct {v1, v4, v2, v5}, LX/BCd;-><init>(LX/c9A;LX/c9A;LX/c9A;)V

    const v2, 0x7f14133d

    invoke-static {v8, v11, v7, v2}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v7

    iget-object v2, v1, LX/BCd;->A00:LX/c9A;

    iget-object v1, v1, LX/BCd;->A01:LX/c9A;

    new-instance v4, LX/BCd;

    invoke-direct {v4, v2, v1, v7}, LX/BCd;-><init>(LX/c9A;LX/c9A;LX/c9A;)V

    goto :goto_11

    :cond_1c
    iget-object v8, v0, LX/983;->A00:Landroid/content/Context;

    const v1, 0x7f14133d

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x7f141341

    invoke-static {v8, v11, v2, v1}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v2

    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v1

    invoke-interface {v1, v4}, LX/c9A;->GWa(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/c9A;->GFo(Ljava/lang/String;)V

    invoke-interface {v1, v7}, LX/c9A;->GQ0(Ljava/lang/String;)V

    invoke-interface {v1, v11}, LX/c9A;->GJ9(LX/6tC;)V

    new-instance v4, LX/BCd;

    invoke-direct {v4, v2, v1, v5}, LX/BCd;-><init>(LX/c9A;LX/c9A;LX/c9A;)V

    goto :goto_11

    :goto_10
    iget-object v8, v0, LX/983;->A00:Landroid/content/Context;

    const v1, 0x7f14133d

    invoke-static {v8, v11, v7, v1}, LX/983;->A00(Landroid/content/Context;LX/6tC;Ljava/lang/String;I)LX/c9A;

    move-result-object v1

    new-instance v4, LX/BCd;

    invoke-direct {v4, v1, v5, v5}, LX/BCd;-><init>(LX/c9A;LX/c9A;LX/c9A;)V

    :goto_11
    const v1, 0x7f142b50

    invoke-virtual {v8, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v6, LX/B4I;->A00:Ljava/lang/String;

    const/16 v39, 0x0

    if-eqz v6, :cond_1d

    const-string v2, " "

    const-string v1, ""

    invoke-static {v6, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_12
    invoke-static {v15}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v1, 0x1010266000825bcL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_13

    :cond_1d
    move-object v11, v5

    goto :goto_12

    :goto_13
    if-eqz v1, :cond_21

    iget-object v2, v4, LX/BCd;->A00:LX/c9A;

    iget-object v1, v4, LX/BCd;->A01:LX/c9A;

    iget-object v7, v4, LX/BCd;->A02:LX/c9A;

    filled-new-array {v2, v1, v7}, [LX/c9A;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c9A;

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, LX/YrN;->A00:LX/YrN;

    check-cast v1, LX/BrS;

    iget-object v1, v1, LX/BrS;->A00:LX/ip2;

    invoke-static {v2, v1, v5}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v1

    new-instance v2, LX/Z5X;

    invoke-direct {v2, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_15
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    check-cast v1, LX/YrE;

    iget-object v1, v1, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v2, LX/Z1N;

    invoke-direct {v2, v1}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    goto :goto_15

    :cond_1f
    invoke-static {}, LX/aK4;->A00()LX/c93;

    move-result-object v2

    invoke-interface {v2, v12}, LX/c93;->GWc(Ljava/lang/String;)V

    invoke-interface {v2, v11}, LX/c93;->GVV(Ljava/lang/String;)V

    invoke-static {}, LX/aK2;->A00()LX/BSa;

    move-result-object v8

    const/16 v1, 0x27

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/BSa;->GX6(Ljava/lang/String;)V

    invoke-interface {v8}, LX/BSa;->GX7()V

    invoke-interface {v2, v8}, LX/c93;->GKh(LX/BSa;)V

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v8

    invoke-static {}, LX/aK5;->A00()LX/BSb;

    move-result-object v1

    invoke-interface {v1, v2}, LX/BSb;->GH5(LX/c93;)V

    invoke-interface {v1, v6}, LX/BSb;->GJA(Ljava/lang/Iterable;)V

    invoke-static {v1}, LX/aK3;->A00(LX/BSb;)LX/SSc;

    move-result-object v1

    invoke-interface {v8, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v2

    new-instance v1, LX/jQN;

    invoke-direct {v1, v2}, LX/BrS;-><init>(LX/ip2;)V

    :goto_16
    invoke-interface {v1}, LX/BQC;->GN9()LX/BQD;

    move-result-object v1

    invoke-interface {v1}, LX/BQD;->GNN()LX/BQB;

    move-result-object v1

    invoke-interface {v1}, LX/BQB;->GKi()V

    invoke-interface {v8, v1}, LX/SZl;->GGU(LX/BQB;)V

    goto :goto_17

    :cond_20
    new-instance v1, LX/jEw;

    invoke-direct {v1}, LX/jEw;-><init>()V

    goto :goto_16

    :goto_17
    if-eqz v7, :cond_24

    goto :goto_1a

    :cond_21
    iget-object v7, v4, LX/BCd;->A02:LX/c9A;

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v6

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v2

    new-instance v1, LX/jQN;

    invoke-direct {v1, v2}, LX/BrS;-><init>(LX/ip2;)V

    :goto_18
    invoke-interface {v1}, LX/BQC;->GN9()LX/BQD;

    move-result-object v1

    invoke-interface {v1}, LX/BQD;->GNN()LX/BQB;

    move-result-object v1

    invoke-interface {v1}, LX/BQB;->GKi()V

    invoke-interface {v6, v1}, LX/SZl;->GGU(LX/BQB;)V

    goto :goto_19

    :cond_22
    new-instance v1, LX/jEw;

    invoke-direct {v1}, LX/jEw;-><init>()V

    goto :goto_18

    :goto_19
    if-eqz v7, :cond_23

    invoke-interface {v6, v7}, LX/SZl;->GJ4(LX/c9A;)V

    :cond_23
    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v2

    sget-object v1, LX/6sz;->A04:LX/6sz;

    invoke-interface {v2, v1}, LX/c9W;->GVu(LX/6sz;)V

    invoke-static {v6}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v1

    invoke-interface {v2, v1}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v2}, LX/c9W;->AXq()LX/6ry;

    move-result-object v17

    goto :goto_1b

    :goto_1a
    invoke-interface {v8, v7}, LX/SZl;->GJ4(LX/c9A;)V

    :cond_24
    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v2

    sget-object v1, LX/6sz;->A04:LX/6sz;

    invoke-interface {v2, v1}, LX/c9W;->GVu(LX/6sz;)V

    sget-object v1, LX/6sx;->A03:LX/6sx;

    invoke-interface {v2, v1}, LX/c9W;->GNx(LX/6sx;)V

    invoke-static {v8}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v1

    invoke-interface {v2, v1}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v2}, LX/c9W;->AXq()LX/6ry;

    move-result-object v17

    :goto_1b
    iget-object v1, v4, LX/BCd;->A00:LX/c9A;

    invoke-interface {v1}, LX/c9A;->AXp()LX/8Nc;

    move-result-object v2

    iget-object v1, v4, LX/BCd;->A01:LX/c9A;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/c9A;->AXp()LX/8Nc;

    move-result-object v1

    :goto_1c
    invoke-static {v0}, LX/983;->A01(LX/983;)LX/28N;

    move-result-object v15

    const/16 v32, 0x0

    invoke-interface {v2}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    :cond_25
    invoke-interface {v2}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v2}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v2}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v35

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/8Nc;->Bch()LX/6tC;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :goto_1d
    invoke-interface {v1}, LX/8Nc;->Dj0()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1}, LX/8Nc;->B2l()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v1}, LX/8Nc;->Cel()Ljava/lang/String;

    move-result-object v39

    :goto_1e
    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v9, v5}, LX/RWi;->A00(ZLjava/lang/String;)I

    move-result v58

    iget-object v0, v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/RWz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v16, 0x0

    if-eqz v0, :cond_29

    goto :goto_1f

    :cond_26
    const/16 v36, 0x0

    goto :goto_1d

    :cond_27
    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    goto :goto_1e

    :cond_28
    move-object v1, v5

    goto :goto_1c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1f
    :try_start_7
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v16
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_3
    :cond_29
    :try_start_8
    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v40, v1

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v12

    move-object/from16 v44, v11

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move/from16 v56, v9

    move/from16 v57, v13

    move-object/from16 v18, v5

    invoke-virtual/range {v15 .. v60}, LX/28N;->A04(LX/6qW;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/2ex;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_2a
    :goto_20
    invoke-virtual {v14}, LX/YrP;->A03()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v14}, LX/YrP;->A03()V

    throw v0
.end method
