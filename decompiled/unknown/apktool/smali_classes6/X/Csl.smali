.class public final LX/Csl;
.super LX/Dgd;
.source ""


# instance fields
.field public A00:LX/Cxe;

.field public A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/CtE;->A00:LX/CtE;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Csl;->A00:LX/Cxe;

    iput-object v0, p0, LX/Csl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
