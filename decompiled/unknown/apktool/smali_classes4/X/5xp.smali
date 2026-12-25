.class public final LX/5xp;
.super LX/7kM;
.source ""


# instance fields
.field public A00:LX/5wr;

.field public A01:LX/5ud;

.field public A02:LX/60V;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/5wq;LX/60V;Ljava/lang/Integer;)LX/5xp;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "variant",
            "secretBytes",
            "idRequirement"
        }
    .end annotation

    sget-object v3, LX/5wq;->A02:LX/5wq;

    if-eq p0, v3, :cond_0

    if-nez p2, :cond_0

    const-string v0, "For given Variant "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " the value of idRequirement must be non-null"

    invoke-static {v0, v1}, LX/5NB;->A13(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-ne p0, v3, :cond_1

    if-eqz p2, :cond_1

    const-string v0, "For given Variant NO_PREFIX the value of idRequirement must be null"

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/60V;->A00:LX/5ud;

    iget-object v0, v0, LX/5ud;->A00:[B

    array-length v1, v0

    const/16 v0, 0x20

    if-ne v1, v0, :cond_5

    new-instance v2, LX/5wr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/5wr;->A00:LX/5wq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-ne p0, v3, :cond_2

    sget-object v0, LX/60Y;->A00:LX/5ud;

    :goto_0
    new-instance v1, LX/5xp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/5xp;->A00:LX/5wr;

    iput-object p1, v1, LX/5xp;->A02:LX/60V;

    iput-object v0, v1, LX/5xp;->A01:LX/5ud;

    iput-object p2, v1, LX/5xp;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v0, LX/5wq;->A01:LX/5wq;

    if-ne p0, v0, :cond_3

    invoke-static {p2}, LX/5NA;->A0g(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, LX/5wq;->A03:LX/5wq;

    if-ne p0, v0, :cond_4

    invoke-static {p2}, LX/5NA;->A0h(Ljava/lang/Number;)LX/5ud;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "Unknown Variant: "

    invoke-static {p0, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "XChaCha20Poly1305 key must be constructed with key of length 32 bytes, not "

    invoke-static {v0, v1}, LX/5NB;->A12(Ljava/lang/String;I)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0
.end method
