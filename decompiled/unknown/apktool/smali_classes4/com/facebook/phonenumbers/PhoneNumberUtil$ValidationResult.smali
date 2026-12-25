.class public final enum Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

.field public static final enum INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

.field public static final enum IS_POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

.field public static final enum TOO_LONG:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

.field public static final enum TOO_SHORT:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "IS_POSSIBLE"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    invoke-direct {v5, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->IS_POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    const-string v1, "INVALID_COUNTRY_CODE"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    invoke-direct {v4, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    const-string v1, "TOO_SHORT"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    invoke-direct {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->TOO_SHORT:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    const-string v2, "TOO_LONG"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->TOO_LONG:Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;->$VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$ValidationResult;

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
