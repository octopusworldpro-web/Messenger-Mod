.class public final LX/jqh;
.super Ljava/lang/Exception;
.source ""


# instance fields
.field public exceptionType:LX/joA;

.field public failureReason:Ljava/lang/Throwable;

.field public vestaServiceErrorCode:LX/joP;


# direct methods
.method public constructor <init>(LX/joP;LX/joA;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p2, p0, LX/jqh;->exceptionType:LX/joA;

    iput-object p3, p0, LX/jqh;->failureReason:Ljava/lang/Throwable;

    iput-object p1, p0, LX/jqh;->vestaServiceErrorCode:LX/joP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/joP;LX/joA;Ljava/lang/String;)LX/jqh;
    .locals 2

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/jqh;

    invoke-direct {v0, p0, p1, v1}, LX/jqh;-><init>(LX/joP;LX/joA;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static A01(LX/joA;LX/kyw;Ljava/lang/Throwable;)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/jqh;

    invoke-direct {v0, v1, p0, p2}, LX/jqh;-><init>(LX/joP;LX/joA;Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, LX/kyw;->FAd(LX/jqh;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/joU;
    .locals 2

    iget-object v1, p0, LX/jqh;->exceptionType:LX/joA;

    sget-object v0, LX/joA;->A09:LX/joA;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/jqh;->vestaServiceErrorCode:LX/joP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-ne v1, v0, :cond_4

    sget-object v0, LX/joU;->A08:LX/joU;

    return-object v0

    :cond_0
    sget-object v0, LX/joU;->A03:LX/joU;

    return-object v0

    :cond_1
    sget-object v0, LX/joU;->A07:LX/joU;

    return-object v0

    :cond_2
    sget-object v0, LX/joU;->A09:LX/joU;

    return-object v0

    :cond_3
    sget-object v0, LX/joA;->A06:LX/joA;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/joU;->A04:LX/joU;

    return-object v0

    :cond_4
    sget-object v0, LX/joU;->A06:LX/joU;

    return-object v0
.end method
