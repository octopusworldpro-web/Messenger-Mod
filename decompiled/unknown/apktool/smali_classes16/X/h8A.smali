.class public final LX/h8A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/i9e;

.field public A01:LX/8Ct;

.field public A02:LX/29f;

.field public A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

.field public A04:Z


# direct methods
.method public static A00(LX/i9e;LX/29f;LX/2B6;Z)LX/h8A;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/2B6;->_simpleName:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v2, LX/1cn;

    invoke-direct {v2, v0}, LX/1cn;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/h8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/h8A;->A02:LX/29f;

    iput-object v2, v1, LX/h8A;->A01:LX/8Ct;

    iput-object p0, v1, LX/h8A;->A00:LX/i9e;

    iput-object v0, v1, LX/h8A;->A03:Lcom/fasterxml/jackson/databind/JsonSerializer;

    iput-boolean p3, v1, LX/h8A;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
