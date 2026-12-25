.class public final LX/jmI;
.super LX/Zev;
.source ""

# interfaces
.implements LX/c4I;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/jmV;->DEFAULT_INSTANCE:LX/jmV;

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

.method public A06(LX/5us;)V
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

    check-cast v1, LX/jmV;

    sget v0, LX/jmV;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, LX/5us;->A01()I

    move-result v0

    iput v0, v1, LX/jmV;->outputPrefixType_:I

    return-void
.end method

.method public A07(LX/5ta;)V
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

    check-cast v1, LX/jmV;

    sget v0, LX/jmV;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/jmV;->value_:LX/5ta;

    return-void
.end method

.method public A08(Ljava/lang/String;)V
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

    check-cast v1, LX/jmV;

    sget v0, LX/jmV;->OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, LX/jmV;->typeUrl_:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, LX/Zev;->A01()LX/Zev;

    move-result-object v0

    return-object v0
.end method
