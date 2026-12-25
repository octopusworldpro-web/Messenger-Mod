.class public final LX/dpA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/e5q;


# direct methods
.method public constructor <init>(LX/e5q;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/dpA;->A01:LX/e5q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;IZ)V
    .locals 3

    instance-of v0, p1, Lorg/apache/http/client/HttpResponseException;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {p1}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x1a2

    if-eq v1, v0, :cond_1

    :cond_0
    if-eqz p3, :cond_2

    const/16 v1, 0x19c

    if-eq p2, v1, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    iget v0, p0, LX/dpA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/dpA;->A00:I

    :cond_2
    return-void
.end method
