.class public final enum Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency$1;
.super Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2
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

    const-string v1, "POSSIBLE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/facebook/phonenumbers/PhoneNumberUtil$Leniency;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public verify(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;Ljava/lang/String;Lcom/facebook/phonenumbers/PhoneNumberUtil;)Z
    .locals 1

    invoke-virtual {p3, p1}, Lcom/facebook/phonenumbers/PhoneNumberUtil;->isPossibleNumber(Lcom/facebook/phonenumbers/Phonenumber$PhoneNumber;)Z

    move-result v0

    return v0
.end method
