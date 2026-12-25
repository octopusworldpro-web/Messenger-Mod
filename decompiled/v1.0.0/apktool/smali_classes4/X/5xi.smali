.class public final LX/5xi;
.super LX/7kM;
.source ""


# instance fields
.field public A00:LX/5xm;

.field public A01:LX/5ud;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/5xm;Ljava/lang/Integer;)LX/5xi;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "parameters",
            "idRequirement"
        }
    .end annotation

    iget-object v1, p0, LX/5xm;->A02:LX/kWF;

    sget-object v0, LX/kWF;->A01:LX/kWF;

    if-ne v1, v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/60Y;->A00:LX/5ud;

    :goto_0
    new-instance v1, LX/5xi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/5xi;->A00:LX/5xm;

    iput-object v0, v1, LX/5xi;->A01:LX/5ud;

    iput-object p1, v1, LX/5xi;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v0, LX/kWF;->A02:LX/kWF;

    if-ne v1, v0, :cond_3

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/5NA;->A0h(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "For given Variant TINK the value of idRequirement must be non-null"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "Unknown Variant: "

    invoke-static {v1, v0}, LX/5NC;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
