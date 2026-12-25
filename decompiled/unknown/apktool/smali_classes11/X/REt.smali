.class public final LX/REt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/Number;

.field public A03:Ljava/lang/Number;

.field public A04:Ljava/lang/Number;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/REt;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/REt;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/REt;->A02:Ljava/lang/Number;

    iput-object v0, p0, LX/REt;->A03:Ljava/lang/Number;

    iput-object v0, p0, LX/REt;->A04:Ljava/lang/Number;

    iput-object v0, p0, LX/REt;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
