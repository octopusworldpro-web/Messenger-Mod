.class public final LX/dmc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dmc;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/dmc;->A08:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A07:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A05:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A06:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A03:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A04:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A02:Ljava/util/List;

    iput-object v0, p0, LX/dmc;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
