.class public final LX/dmp;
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

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dmp;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/dmp;->A09:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A08:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A06:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A07:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A03:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A04:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A05:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A02:Ljava/util/List;

    iput-object v0, p0, LX/dmp;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
