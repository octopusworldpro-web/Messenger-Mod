.class public final LX/RDt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/RDt;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/RDt;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/RDt;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/RDt;->A03:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
