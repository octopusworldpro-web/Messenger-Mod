.class public abstract enum Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

.field public static final enum POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

.field public static final enum VALID:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "POSSIBLE"

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency$1;

    invoke-direct {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency$1;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;->POSSIBLE:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    const-string v2, "VALID"

    const/4 v1, 0x1

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency$2;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency$2;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;->VALID:Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    filled-new-array {v3, v0}, [Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;->$VALUES:[Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;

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


# virtual methods
.method public abstract verify(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil;)Z
.end method
