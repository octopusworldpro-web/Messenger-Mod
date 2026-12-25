.class public final LX/NYM;
.super LX/3G7;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/1Yw;

.field public A02:LX/Nmt;

.field public A03:LX/Wk7;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    sget-object v5, LX/Wk7;->A04:LX/Wk7;

    sget-object v4, LX/Nmt;->A02:LX/Nmt;

    const-wide/16 v2, 0x12c

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object v5, p0, LX/NYM;->A03:LX/Wk7;

    iput-object v4, p0, LX/NYM;->A02:LX/Nmt;

    iput-wide v2, p0, LX/NYM;->A00:J

    iput-boolean v1, p0, LX/NYM;->A04:Z

    iput-boolean v0, p0, LX/NYM;->A05:Z

    iput-object v6, p0, LX/NYM;->A01:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x96

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v4

    const/16 v0, 0xa6

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v1

    const/4 v6, 0x0

    const v0, 0x3f666666    # 0.9f

    new-instance v3, LX/1YO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/1YO;->A00:F

    iput-wide v4, v3, LX/1YO;->A02:J

    iput-wide v1, v3, LX/1YO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/Onf;->A00:LX/Onf;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/Baf;->A0l(LX/4cR;Lkotlin/jvm/functions/Function1;Z)LX/1TC;

    move-result-object v2

    const/16 v1, 0x69

    new-instance v0, LX/Shg;

    invoke-direct {v0, p0, v1}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v2

    iget-object v0, p0, LX/NYM;->A01:LX/1Yw;

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v3, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
