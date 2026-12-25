.class public final enum Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

.field public static final enum E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

.field public static final enum INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

.field public static final enum NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

.field public static final enum RFC3966:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "E164"

    const/4 v0, 0x0

    new-instance v5, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-direct {v5, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->E164:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    const-string v1, "INTERNATIONAL"

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-direct {v4, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->INTERNATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    const-string v1, "NATIONAL"

    const/4 v0, 0x2

    new-instance v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-direct {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->NATIONAL:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    const-string v2, "RFC3966"

    const/4 v1, 0x3

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->RFC3966:Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;->$VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$PhoneNumberFormat;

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
