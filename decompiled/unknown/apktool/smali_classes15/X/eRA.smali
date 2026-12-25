.class public final LX/eRA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FK;


# instance fields
.field public final A00:LX/9ud;

.field public final synthetic A01:LX/7Q0;


# direct methods
.method public constructor <init>(LX/9ud;LX/7Q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/eRA;->A01:LX/7Q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eRA;->A00:LX/9ud;

    return-void
.end method


# virtual methods
.method public synthetic AeM(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public synthetic AeN(LX/9ud;LX/9ud;)V
    .locals 0

    return-void
.end method

.method public AuA(LX/9ud;LX/dn1;LX/82U;Ljava/util/Map;[LX/9ud;II)LX/7qP;
    .locals 2

    iget-object v0, p0, LX/eRA;->A01:LX/7Q0;

    iget-object v1, v0, LX/7Q0;->A08:LX/7Wg;

    sget-object v0, LX/dDN;->A0I:LX/dDN;

    invoke-interface {v1, v0}, LX/7Wg;->A7K(LX/dDN;)V

    iget-object v0, p0, LX/eRA;->A00:LX/9ud;

    new-instance v1, LX/7qP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7qP;->A01:LX/9ud;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public ETU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GaM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
