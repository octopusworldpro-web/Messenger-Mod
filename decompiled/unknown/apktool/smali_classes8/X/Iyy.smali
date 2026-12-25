.class public final LX/Iyy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Iyy;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/Iyy;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/Iyy;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/Iyy;->A08:[B

    iput-object v0, p0, LX/Iyy;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyy;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyy;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyy;->A07:Ljava/util/List;

    iput-object v0, p0, LX/Iyy;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
