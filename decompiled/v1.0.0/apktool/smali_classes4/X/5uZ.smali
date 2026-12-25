.class public final LX/5uZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8D8;


# instance fields
.field public A00:LX/5tW;

.field public A01:LX/5us;

.field public A02:LX/5ta;

.field public A03:LX/5ud;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/5tW;LX/5us;LX/5ta;Ljava/lang/Integer;Ljava/lang/String;)LX/5uZ;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "typeUrl",
            "value",
            "keyMaterialType",
            "outputPrefixType",
            "idRequirement"
        }
    .end annotation

    sget-object v0, LX/5us;->RAW:LX/5us;

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_1

    const-string v0, "Keys with output prefix type raw should not have an id requirement."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p3, :cond_1

    const-string v0, "Keys with output prefix type different from raw should have an id requirement."

    invoke-static {v0}, LX/5N9;->A12(Ljava/lang/String;)Ljava/security/GeneralSecurityException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p4}, LX/5uc;->A00(Ljava/lang/String;)LX/5ud;

    move-result-object v0

    new-instance v1, LX/5uZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, LX/5uZ;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/5uZ;->A03:LX/5ud;

    iput-object p2, v1, LX/5uZ;->A02:LX/5ta;

    iput-object p0, v1, LX/5uZ;->A00:LX/5tW;

    iput-object p1, v1, LX/5uZ;->A01:LX/5us;

    iput-object p3, v1, LX/5uZ;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public Clr()LX/5ud;
    .locals 1

    iget-object v0, p0, LX/5uZ;->A03:LX/5ud;

    return-object v0
.end method
