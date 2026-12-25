.class public final enum Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

.field public static final enum DONE:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

.field public static final enum NOT_READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

.field public static final enum READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NOT_READY"

    const/4 v0, 0x0

    new-instance v4, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    invoke-direct {v4, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->NOT_READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    const-string v1, "READY"

    const/4 v0, 0x1

    new-instance v3, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    invoke-direct {v3, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->READY:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    const-string v2, "DONE"

    const/4 v1, 0x2

    new-instance v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    invoke-direct {v0, v2, v1}, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->DONE:Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    move-result-object v0

    sput-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->$VALUES:[Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    return-object v0
.end method

.method public static values()[Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;
    .locals 1

    sget-object v0, Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;->$VALUES:[Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/phonenumbers/PhoneNumberMatcher$State;

    return-object v0
.end method
