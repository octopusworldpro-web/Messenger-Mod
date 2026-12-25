.class public final LX/jmH;
.super LX/Zev;
.source ""

# interfaces
.implements LX/c4I;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/jmU;->DEFAULT_INSTANCE:LX/jmU;

    invoke-direct {p0, v0}, LX/Zev;-><init>(LX/7kT;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()LX/8OS;
    .locals 1

    invoke-super {p0}, LX/Zev;->A02()LX/7kT;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/5vu;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "value"
        }
    .end annotation

    invoke-static {p0}, LX/j4b;->A0T(LX/Zev;)LX/7kT;

    move-result-object v1

    check-cast v1, LX/jmU;

    sget v0, LX/jmU;->HASH_FIELD_NUMBER:I

    sget-object v0, LX/5vu;->UNRECOGNIZED:LX/5vu;

    if-eq p1, v0, :cond_0

    iget v0, p1, LX/5vu;->value:I

    iput v0, v1, LX/jmU;->hash_:I

    return-void

    :cond_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/Zev;->A01()LX/Zev;

    move-result-object v0

    return-object v0
.end method
