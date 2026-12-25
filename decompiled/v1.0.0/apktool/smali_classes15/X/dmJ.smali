.class public final LX/dmJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Number;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dmJ;->A03:Ljava/lang/Number;

    iput-object v0, p0, LX/dmJ;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/dmJ;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/dmJ;->A05:Ljava/util/List;

    iput-object v0, p0, LX/dmJ;->A06:Ljava/util/List;

    iput-object v0, p0, LX/dmJ;->A07:Ljava/util/List;

    iput-object v0, p0, LX/dmJ;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/dmJ;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
