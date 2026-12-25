.class public final LX/dlv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Number;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/dlv;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/dlv;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/dlv;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/dlv;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/dlv;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/dlv;->A00:Ljava/lang/Number;

    iput-object v0, p0, LX/dlv;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
