.class public final LX/CPO;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/1Yw;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/CPO;->A08:J

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    sput-wide v0, LX/CPO;->A09:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x5

    new-instance v2, LX/Dpq;

    invoke-direct {v2, p0, v0}, LX/Dpq;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v2}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
