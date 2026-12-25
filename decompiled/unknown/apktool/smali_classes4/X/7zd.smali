.class public final LX/7zd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/7zd;->A09:Z

    iput-boolean v2, p0, LX/7zd;->A0D:Z

    iput-boolean v2, p0, LX/7zd;->A0F:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/7zd;->A0E:Z

    const-string v0, ""

    iput-object v0, p0, LX/7zd;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/7zd;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/7zd;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/7zd;->A05:Ljava/lang/String;

    iput-boolean v2, p0, LX/7zd;->A0A:Z

    iput-boolean v2, p0, LX/7zd;->A08:Z

    iput-boolean v2, p0, LX/7zd;->A07:Z

    iput-boolean v1, p0, LX/7zd;->A0B:Z

    iput-boolean v2, p0, LX/7zd;->A0C:Z

    iput v2, p0, LX/7zd;->A01:I

    iput v2, p0, LX/7zd;->A00:I

    iput-boolean v2, p0, LX/7zd;->A06:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
