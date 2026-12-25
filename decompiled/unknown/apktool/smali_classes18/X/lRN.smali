.class public abstract LX/lRN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()LX/59G;
    .locals 3

    const/4 v2, 0x1

    const-string v0, "ajax/payment/token_proxy.php?tpe=/"

    new-instance v1, LX/59G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/59G;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/59G;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
