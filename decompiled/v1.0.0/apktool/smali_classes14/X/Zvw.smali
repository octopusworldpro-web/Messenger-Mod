.class public final enum LX/Zvw;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Zvw;

.field public static final enum A02:LX/Zvw;

.field public static final enum A03:LX/Zvw;

.field public static final enum A04:LX/Zvw;

.field public static final enum A05:LX/Zvw;

.field public static final enum A06:LX/Zvw;

.field public static final enum A07:LX/Zvw;

.field public static final enum A08:LX/Zvw;

.field public static final enum A09:LX/Zvw;

.field public static final enum A0A:LX/Zvw;

.field public static final enum A0B:LX/Zvw;

.field public static final enum A0C:LX/Zvw;

.field public static final enum A0D:LX/Zvw;


# instance fields
.field public final cardTypeName:Ljava/lang/String;

.field public final humanReadableName:Ljava/lang/String;

.field public final maxCardLength:I

.field public final minCardLength:I

.field public final pattern:Ljava/util/regex/Pattern;

.field public final securityCodeLength:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    const/16 v7, 0xf

    const-string v5, "4"

    const-string v1, "AMERICAN_EXPRESS"

    const/4 v6, 0x0

    const-string v2, "American Express"

    const-string v3, "amex"

    const-string v4, "^3[47]\\d*"

    new-instance v0, LX/Zvw;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A02:LX/Zvw;

    const/16 v7, 0x10

    const-string v5, "3"

    const-string v1, "DISCOVER"

    const/4 v6, 0x1

    const-string v2, "Discover"

    const-string v3, "disc"

    const-string v4, "^(6011|65|64[4-9]|622)\\d*"

    new-instance v0, LX/Zvw;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A04:LX/Zvw;

    const-string v1, "JCB"

    const/4 v6, 0x2

    const-string v3, "jcb"

    const-string v4, "^35\\d*"

    new-instance v0, LX/Zvw;

    move-object v2, v1

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A08:LX/Zvw;

    const-string v1, "MASTERCARD"

    const/4 v6, 0x3

    const-string v2, "Mastercard"

    const-string v3, "mastercard"

    const-string v4, "^(5[1-5]|222[1-9]|22[3-9]|2[3-6]|27[0-1]|2720)\\d*"

    new-instance v0, LX/Zvw;

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A09:LX/Zvw;

    const-string v1, "RUPAY"

    const/4 v6, 0x4

    const-string v2, "RuPay"

    const-string v3, "rupay"

    const-string v4, "^(508[5-9]|6521[5-9]|652[2-9]|6530|6531[0-4]|60[6-8])\\d*"

    new-instance v0, LX/Zvw;

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A0A:LX/Zvw;

    const-string v1, "VISA"

    const/4 v6, 0x5

    const-string v2, "Visa"

    const-string v3, "visa"

    const-string v4, "^4\\d*"

    new-instance v0, LX/Zvw;

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A0D:LX/Zvw;

    const/16 v7, 0xe

    const-string v1, "DINERS_CLUB"

    const/4 v6, 0x6

    const-string v2, "Diners Club"

    const-string v3, "diners"

    const-string v4, "^(36|38|30[0-5])\\d*"

    new-instance v0, LX/Zvw;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A03:LX/Zvw;

    const/16 v8, 0x13

    const-string v1, "UNIONPAY"

    const/4 v6, 0x7

    const-string v2, "UnionPay"

    const-string v3, "cup"

    const-string v4, "^62\\d*"

    const/16 v7, 0x10

    new-instance v0, LX/Zvw;

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A0B:LX/Zvw;

    const-string v1, "HIPER"

    const/16 v6, 0x8

    const-string v2, "Hiper"

    const-string v3, "hiper"

    const-string v4, "^637(095|568|599|609|612)\\d*"

    new-instance v0, LX/Zvw;

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A06:LX/Zvw;

    const-string v1, "HIPERCARD"

    const/16 v6, 0x9

    const-string v2, "Hipercard"

    const-string v3, "hipercard"

    const-string v4, "^606282\\d*"

    new-instance v0, LX/Zvw;

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A07:LX/Zvw;

    const-string v1, "UNKNOWN"

    const/16 v6, 0xa

    const-string v2, "Unknown"

    const-string v3, "unknown"

    const-string v4, "\\d+"

    new-instance v0, LX/Zvw;

    invoke-direct/range {v0 .. v8}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, LX/Zvw;->A0C:LX/Zvw;

    const-string v12, "EMPTY"

    const/16 v17, 0xb

    const-string v13, ""

    const-string v15, "^$"

    new-instance v11, LX/Zvw;

    move-object v14, v13

    move-object/from16 v16, v5

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v11 .. v19}, LX/Zvw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v11, LX/Zvw;->A05:LX/Zvw;

    sget-object v0, LX/Zvw;->A02:LX/Zvw;

    sget-object v1, LX/Zvw;->A04:LX/Zvw;

    sget-object v2, LX/Zvw;->A08:LX/Zvw;

    sget-object v3, LX/Zvw;->A09:LX/Zvw;

    sget-object v4, LX/Zvw;->A0A:LX/Zvw;

    sget-object v5, LX/Zvw;->A0D:LX/Zvw;

    sget-object v6, LX/Zvw;->A03:LX/Zvw;

    sget-object v7, LX/Zvw;->A0B:LX/Zvw;

    sget-object v8, LX/Zvw;->A06:LX/Zvw;

    sget-object v9, LX/Zvw;->A07:LX/Zvw;

    sget-object v10, LX/Zvw;->A0C:LX/Zvw;

    filled-new-array/range {v0 .. v11}, [LX/Zvw;

    move-result-object v0

    sput-object v0, LX/Zvw;->A01:[LX/Zvw;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Zvw;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    invoke-direct {p0, p1, p6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Zvw;->humanReadableName:Ljava/lang/String;

    iput-object p3, p0, LX/Zvw;->cardTypeName:Ljava/lang/String;

    iput p7, p0, LX/Zvw;->minCardLength:I

    iput p8, p0, LX/Zvw;->maxCardLength:I

    iput-object p5, p0, LX/Zvw;->securityCodeLength:Ljava/lang/String;

    invoke-static {p4}, LX/Vlt;->A0i(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/Zvw;->pattern:Ljava/util/regex/Pattern;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Zvw;
    .locals 4

    sget-object v0, LX/Zvw;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Zvw;

    iget-object v1, v0, LX/Zvw;->pattern:Ljava/util/regex/Pattern;

    if-nez p0, :cond_2

    const-string v0, ""

    :goto_0
    invoke-static {v0, v1}, LX/5NA;->A1X(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/Zvw;

    if-nez v2, :cond_1

    sget-object v2, LX/Zvw;->A05:LX/Zvw;

    :cond_1
    sget-object v1, LX/Zvw;->A05:LX/Zvw;

    if-eq v2, v1, :cond_4

    sget-object v0, LX/Zvw;->A0C:LX/Zvw;

    if-eq v2, v0, :cond_4

    return-object v2

    :cond_2
    move-object v0, p0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/Zvw;->A0C:LX/Zvw;

    :cond_5
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)LX/Zvw;
    .locals 7

    if-eqz p0, :cond_1

    const-string v6, "[^a-zA-Z]"

    invoke-static {v6}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const-string v5, ""

    invoke-virtual {v0, p0, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/Zvw;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Zvw;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_1
    sget-object v2, LX/Zvw;->A0C:LX/Zvw;

    return-object v2
.end method

.method public static valueOf(Ljava/lang/String;)LX/Zvw;
    .locals 1

    const-class v0, LX/Zvw;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvw;

    return-object v0
.end method

.method public static values()[LX/Zvw;
    .locals 1

    sget-object v0, LX/Zvw;->A01:[LX/Zvw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zvw;

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const v0, 0x7f1b0c67

    return v0

    :pswitch_1
    const v0, 0x7f1b0c65

    return v0

    :pswitch_2
    const v0, 0x7f1b0c6a

    return v0

    :pswitch_3
    const v0, 0x7f1b0c69

    return v0

    :pswitch_4
    const v0, 0x7f1b0c68

    return v0

    :pswitch_5
    const v0, 0x7f1b0c66

    return v0

    :pswitch_6
    const v0, 0x7f1b0c64

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
