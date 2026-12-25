.class public final LX/FJ9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:LX/ENS;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/FJ9;->A05:Ljava/lang/String;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, LX/FJ9;->A01:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/FJ9;Ljava/lang/Double;Ljava/lang/Integer;)LX/ETw;
    .locals 5

    iget-object v4, p0, LX/FJ9;->A05:Ljava/lang/String;

    iget-wide v2, p0, LX/FJ9;->A00:D

    iget-object v0, p0, LX/FJ9;->A03:Ljava/lang/Double;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/ETw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/ETw;->A04:Ljava/lang/String;

    iput-object p2, v1, LX/ETw;->A03:Ljava/lang/Integer;

    iput-wide v2, v1, LX/ETw;->A00:D

    iput-object p1, v1, LX/ETw;->A02:Ljava/lang/Double;

    iput-object v0, v1, LX/ETw;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
