.class public final LX/OGi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Number;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OGi;->A01:Ljava/lang/Number;

    iput-object v0, p0, LX/OGi;->A00:Ljava/lang/Boolean;

    iput-object v0, p0, LX/OGi;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/OGi;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/OGi;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/OGi;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
