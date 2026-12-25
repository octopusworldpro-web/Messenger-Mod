.class public final LX/REe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Number;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/REe;->A01:Ljava/lang/Boolean;

    iput-object v0, p0, LX/REe;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/REe;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/REe;->A03:Ljava/lang/Number;

    iput-object v0, p0, LX/REe;->A02:Ljava/lang/Boolean;

    iput-object v0, p0, LX/REe;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
