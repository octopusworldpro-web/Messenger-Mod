.class public final LX/Iyl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Number;

.field public A04:Ljava/lang/Number;

.field public A05:Ljava/lang/Number;

.field public A06:Ljava/lang/Number;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Iyl;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyl;->A03:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyl;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyl;->A04:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyl;->A05:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyl;->A06:Ljava/lang/Number;

    iput-object v0, p0, LX/Iyl;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
