.class public final LX/AQO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01u;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/regex/Pattern;

.field public final A04:Ljava/util/regex/Pattern;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/2wd;

.field public final A08:LX/2wd;

.field public final A09:LX/2wd;


# direct methods
.method public constructor <init>()V
    .locals 31

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v2, 0x1c5d6

    new-instance v1, LX/2wP;

    invoke-direct {v1, v2}, LX/2wP;-><init>(I)V

    iput-object v1, v0, LX/AQO;->A01:LX/13Y;

    const-string v2, "(?<![\\d\\-])\\+?\\d[\\d\\s\\-\\(\\)\\.]{7,15}(?=\\s|$)"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2}, LX/2wd;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/AQO;->A09:LX/2wd;

    const-string v2, "(?<![\\d\\-(])\\(?\\+?\\d(?:[\\d\\s\\-()]|\\.(?=\\d)){7,15}(?=[\\p{Po}\\p{Pd}\\p{Pe}\\p{Pf}&&[^-/@#&%*\\\\]]*(?:\\s|$)|[\\p{Po}\\p{Pd}\\p{Pe}\\p{Pf}&&[^-/@#&%*\\\\.?;:]]\\p{L})"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2}, LX/2wd;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/AQO;->A07:LX/2wd;

    const-string v2, "[\\s\\-\\(\\)]"

    new-instance v1, LX/2wd;

    invoke-direct {v1, v2}, LX/2wd;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/AQO;->A08:LX/2wd;

    const-string v1, "[.()\\-]*(?:\\s|$)"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, v0, LX/AQO;->A04:Ljava/util/regex/Pattern;

    const-string v1, "[/@=]\\S*\\z"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    iput-object v1, v0, LX/AQO;->A03:Ljava/util/regex/Pattern;

    const/16 v2, 0x64

    new-instance v1, LX/01u;

    invoke-direct {v1, v2}, LX/01u;-><init>(I)V

    iput-object v1, v0, LX/AQO;->A00:LX/01u;

    const/16 v1, 0x19

    new-instance v2, LX/DwR;

    invoke-direct {v2, v0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/AQO;->A05:LX/0T4;

    const/16 v1, 0x1a

    new-instance v2, LX/DwR;

    invoke-direct {v2, v0, v1}, LX/DwR;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/AQO;->A06:LX/0T4;

    const/16 v1, 0xcf

    new-array v3, v1, [Ljava/lang/String;

    const-string v4, "+886"

    const-string v5, "+93"

    const-string v6, "+355"

    const-string v7, "+213"

    const-string v8, "+376"

    const-string v9, "+244"

    const-string v10, "+672"

    const-string v11, "+54"

    const-string v12, "+374"

    const-string v13, "+297"

    const-string v14, "+61"

    const-string v15, "+43"

    const-string v16, "+994"

    const-string v17, "+973"

    const-string v18, "+880"

    const-string v19, "+375"

    const-string v20, "+32"

    const-string v21, "+501"

    const-string v22, "+229"

    const-string v23, "+975"

    const-string v24, "+591"

    const-string v25, "+599"

    const-string v26, "+387"

    const-string v27, "+267"

    const-string v28, "+47"

    const-string v29, "+55"

    const-string v30, "+246"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    const/16 v2, 0x1b

    invoke-static {v4, v1, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+673"

    const-string v5, "+359"

    const-string v6, "+226"

    const-string v7, "+257"

    const-string v8, "+238"

    const-string v9, "+855"

    const-string v10, "+237"

    const-string v11, "+236"

    const-string v12, "+235"

    const-string v13, "+56"

    const-string v14, "+86"

    const-string v15, "+852"

    const-string v16, "+853"

    const-string v17, "+57"

    const-string v18, "+269"

    const-string v19, "+242"

    const-string v20, "+682"

    const-string v21, "+506"

    const-string v22, "+385"

    const-string v23, "+53"

    const-string v24, "+357"

    const-string v25, "+420"

    const-string v26, "+225"

    const-string v27, "+850"

    const-string v28, "+243"

    const-string v29, "+45"

    const-string v30, "+253"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+593"

    const-string v5, "+20"

    const-string v6, "+503"

    const-string v7, "+240"

    const-string v8, "+291"

    const-string v9, "+372"

    const-string v10, "+268"

    const-string v11, "+251"

    const-string v12, "+500"

    const-string v13, "+298"

    const-string v14, "+679"

    const-string v15, "+358"

    const-string v16, "+33"

    const-string v17, "+594"

    const-string v18, "+689"

    const-string v19, "+262"

    const-string v20, "+241"

    const-string v21, "+220"

    const-string v22, "+995"

    const-string v23, "+49"

    const-string v24, "+233"

    const-string v25, "+350"

    const-string v26, "+30"

    const-string v27, "+299"

    const-string v28, "+590"

    const-string v29, "+502"

    const-string v30, "+44"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x36

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+224"

    const-string v5, "+245"

    const-string v6, "+592"

    const-string v7, "+509"

    const-string v8, "+39"

    const-string v9, "+504"

    const-string v10, "+36"

    const-string v11, "+354"

    const-string v12, "+91"

    const-string v13, "+62"

    const-string v14, "+98"

    const-string v15, "+964"

    const-string v16, "+353"

    const-string v17, "+972"

    const-string v18, "+1"

    const-string v19, "+81"

    const-string v20, "+962"

    const-string v21, "+7"

    const-string v22, "+254"

    const-string v23, "+686"

    const-string v24, "+965"

    const-string v25, "+996"

    const-string v26, "+856"

    const-string v27, "+371"

    const-string v28, "+961"

    const-string v29, "+266"

    const-string v30, "+231"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x51

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+218"

    const-string v5, "+423"

    const-string v6, "+370"

    const-string v7, "+352"

    const-string v8, "+261"

    const-string v9, "+265"

    const-string v10, "+60"

    const-string v11, "+960"

    const-string v12, "+223"

    const-string v13, "+356"

    const-string v14, "+692"

    const-string v15, "+596"

    const-string v16, "+222"

    const-string v17, "+230"

    const-string v18, "+52"

    const-string v19, "+691"

    const-string v20, "+377"

    const-string v21, "+976"

    const-string v22, "+382"

    const-string v23, "+212"

    const-string v24, "+258"

    const-string v25, "+95"

    const-string v26, "+264"

    const-string v27, "+674"

    const-string v28, "+977"

    const-string v29, "+31"

    const-string v30, "+687"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x6c

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+64"

    const-string v5, "+505"

    const-string v6, "+227"

    const-string v7, "+234"

    const-string v8, "+683"

    const-string v9, "+968"

    const-string v10, "+92"

    const-string v11, "+680"

    const-string v12, "+507"

    const-string v13, "+675"

    const-string v14, "+595"

    const-string v15, "+51"

    const-string v16, "+63"

    const-string v17, "+870"

    const-string v18, "+48"

    const-string v19, "+351"

    const-string v20, "+974"

    const-string v21, "+82"

    const-string v22, "+373"

    const-string v23, "+40"

    const-string v24, "+250"

    const-string v25, "+290"

    const-string v26, "+508"

    const-string v27, "+685"

    const-string v28, "+378"

    const-string v29, "+239"

    const-string v30, "+966"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x87

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+221"

    const-string v5, "+381"

    const-string v6, "+248"

    const-string v7, "+232"

    const-string v8, "+65"

    const-string v9, "+421"

    const-string v10, "+386"

    const-string v11, "+677"

    const-string v12, "+252"

    const-string v13, "+27"

    const-string v14, "+211"

    const-string v15, "+34"

    const-string v16, "+94"

    const-string v17, "+970"

    const-string v18, "+249"

    const-string v19, "+597"

    const-string v20, "+46"

    const-string v21, "+41"

    const-string v22, "+963"

    const-string v23, "+992"

    const-string v24, "+66"

    const-string v25, "+389"

    const-string v26, "+670"

    const-string v27, "+228"

    const-string v28, "+690"

    const-string v29, "+676"

    const-string v30, "+216"

    filled-new-array/range {v4 .. v30}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xa2

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v4, "+90"

    const-string v5, "+993"

    const-string v6, "+688"

    const-string v7, "+256"

    const-string v8, "+380"

    const-string v9, "+971"

    const-string v10, "+255"

    const-string v11, "+598"

    const-string v12, "+998"

    const-string v13, "+678"

    const-string v14, "+58"

    const-string v15, "+84"

    const-string v16, "+681"

    const-string v17, "+967"

    const-string v18, "+260"

    const-string v19, "+263"

    const-string v20, "+383"

    const-string v21, "+247"

    filled-new-array/range {v4 .. v21}, [Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0xbd

    const/16 v2, 0x12

    invoke-static {v5, v1, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/AQO;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/9ux;)LX/B5E;
    .locals 6

    invoke-virtual {p0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-ltz v3, :cond_3

    :goto_0
    add-int/lit8 v1, v3, -0x1

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v1, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-ltz v0, :cond_1

    if-ge v0, v4, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-virtual {p0}, LX/9ux;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v2, v0, LX/3EC;->A00:I

    add-int/2addr v2, v5

    invoke-virtual {p0}, LX/9ux;->A02()LX/1IL;

    move-result-object v0

    iget v0, v0, LX/3EC;->A00:I

    add-int/2addr v0, v4

    new-instance v1, LX/B5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B5E;->A02:Ljava/lang/String;

    iput v2, v1, LX/B5E;->A01:I

    iput v0, v1, LX/B5E;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    if-ltz v1, :cond_3

    move v3, v1

    goto :goto_0

    :cond_3
    const-string v0, ""

    goto :goto_1
.end method

.method public static final A01(LX/AQO;Ljava/lang/String;)Z
    .locals 11

    iget-object v1, p0, LX/AQO;->A08:LX/2wd;

    const-string v0, ""

    invoke-virtual {v1, p1, v0}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/AQO;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-virtual {v0, p1}, LX/RVA;->A01(Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-static {v0}, LX/RVA;->A00(LX/RVA;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->getRegionCodeForNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isValidNumberForRegion(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/AQO;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    :goto_0
    const/4 v4, 0x0

    if-eqz v9, :cond_b

    invoke-static {p1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "+"

    invoke-static {v0, v4, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RVA;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "FbPhoneNumberUtils"

    const-string v0, "Country code not available"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_4
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v5, v5, 0x1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/AQO;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    const/4 v2, 0x0

    if-lt v1, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/8Or;->A1R(II)Z

    move-result v1

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_2

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_9
    move-object v9, v10

    goto :goto_0

    :cond_a
    :try_start_0
    invoke-static {v1}, LX/RVA;->A00(LX/RVA;)Lcom/facebook/phonenumbers/PhoneNumberUtil;

    move-result-object v0

    invoke-virtual {v0, p1, v9}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->parseAndKeepRawInput(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;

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

    if-eqz v0, :cond_b

    return v3

    :catch_0
    :cond_b
    return v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    const/4 v2, 0x0

    iget-object v7, p0, LX/AQO;->A09:LX/2wd;

    invoke-virtual {v7, p1}, LX/2wd;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    new-instance v8, Landroid/text/SpannableString;

    invoke-direct {v8, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v8, v0, v0, v1}, LX/7ug;->A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V

    invoke-static {p1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-class v0, Landroid/text/style/URLSpan;

    const/4 v5, 0x0

    invoke-virtual {v8, v2, v1, v0}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, [Landroid/text/style/URLSpan;

    array-length v3, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v0, v4, v5

    invoke-virtual {v8, v0}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v8, v0}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_0

    const/16 v0, 0x20

    invoke-virtual {v6, v2, v0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/2wd;->A00(Ljava/lang/CharSequence;LX/2wd;)LX/1nh;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/DwZ;

    invoke-direct {v0, v1}, LX/DwZ;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    new-instance v2, LX/1qw;

    invoke-direct {v2, v0}, LX/1qw;-><init>(LX/1qt;)V

    :cond_2
    invoke-virtual {v2}, LX/1qw;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1qw;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, v0}, LX/AQO;->A01(LX/AQO;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v9, v1

    :cond_3
    check-cast v9, Ljava/lang/String;

    :cond_4
    return-object v9
.end method
