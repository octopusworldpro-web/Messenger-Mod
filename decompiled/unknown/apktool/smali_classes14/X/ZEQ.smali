.class public final LX/ZEQ;
.super LX/ZEJ;
.source ""


# direct methods
.method public constructor <init>(LX/aHB;)V
    .locals 1

    sget-object v0, Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;->INTERNAL_UNRECOVERABLE:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    invoke-direct {p0, p1}, LX/bC6;-><init>(LX/aHB;)V

    iput-object v0, p0, LX/ZEJ;->A00:Lcom/facebook/oxygen/sdk/app/installapi/contract/common/ErrorType;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
