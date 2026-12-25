.class public final enum Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

.field public static final enum EXACT_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

.field public static final enum NOT_A_NUMBER:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

.field public static final enum NO_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

.field public static final enum NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

.field public static final enum SHORT_NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "NOT_A_NUMBER"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    invoke-direct {v6, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NOT_A_NUMBER:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    const-string v1, "NO_MATCH"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NO_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    const-string v1, "SHORT_NSN_MATCH"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->SHORT_NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    const-string v1, "NSN_MATCH"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->NSN_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    const-string v2, "EXACT_MATCH"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->EXACT_MATCH:Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;->$VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$MatchType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method
