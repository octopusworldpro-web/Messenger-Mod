.class public abstract LX/5wc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/5wb;Ljava/lang/Integer;Ljava/lang/Integer;)LX/5we;
    .locals 4

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x10

    new-instance v1, LX/5we;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/5we;->A01:I

    iput v2, v1, LX/5we;->A00:I

    iput v0, v1, LX/5we;->A02:I

    iput-object p0, v1, LX/5we;->A03:LX/5wb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "IV size is not set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Key size is not set"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
