.class public final LX/h6z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Ygv;

.field public A02:[I


# direct methods
.method public static A00(LX/Ygv;LX/gWd;)LX/h7o;
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v2

    const/16 v0, 0x3e8

    new-instance v1, LX/h6z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/h6z;->A01:LX/Ygv;

    iput-object v2, v1, LX/h6z;->A02:[I

    iput v0, v1, LX/h6z;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/h7o;

    invoke-direct {v0, v1, p1}, LX/h7o;-><init>(LX/h6z;LX/gWd;)V

    return-object v0
.end method
