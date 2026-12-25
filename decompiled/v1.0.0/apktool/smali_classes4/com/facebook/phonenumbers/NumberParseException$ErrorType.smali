.class public final enum Lcom/facebook/phonenumbers/NumberParseException$ErrorType;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

.field public static final enum INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

.field public static final enum NOT_A_NUMBER:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

.field public static final enum TOO_LONG:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

.field public static final enum TOO_SHORT_AFTER_IDD:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

.field public static final enum TOO_SHORT_NSN:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "INVALID_COUNTRY_CODE"

    const/4 v0, 0x0

    new-instance v6, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-direct {v6, v1, v0}, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->INVALID_COUNTRY_CODE:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "NOT_A_NUMBER"

    const/4 v0, 0x1

    new-instance v5, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-direct {v5, v1, v0}, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->NOT_A_NUMBER:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "TOO_SHORT_AFTER_IDD"

    const/4 v0, 0x2

    new-instance v4, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-direct {v4, v1, v0}, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_SHORT_AFTER_IDD:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v1, "TOO_SHORT_NSN"

    const/4 v0, 0x3

    new-instance v3, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-direct {v3, v1, v0}, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_SHORT_NSN:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    const-string v2, "TOO_LONG"

    const/4 v1, 0x4

    new-instance v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->TOO_LONG:Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    filled-new-array {v6, v5, v4, v3, v0}, [Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->$VALUES:[Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/phonenumbers/NumberParseException$ErrorType;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    return-object v0
.end method

.method public static values()[Lcom/facebook/phonenumbers/NumberParseException$ErrorType;
    .locals 1

    sget-object v0, Lcom/facebook/phonenumbers/NumberParseException$ErrorType;->$VALUES:[Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/phonenumbers/NumberParseException$ErrorType;

    return-object v0
.end method
