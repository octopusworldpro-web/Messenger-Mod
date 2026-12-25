.class public final LX/UQS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/UQS;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(JZZ)V
    .locals 1

    if-nez p4, :cond_0

    iget-object v0, p0, LX/UQS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :cond_0
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/UQS;->A01:Ljava/lang/Long;

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/UQS;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/UQS;->A02:Ljava/lang/Long;

    :cond_1
    iput-object v0, p0, LX/UQS;->A00:Ljava/lang/Long;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/UQS;->A02:Ljava/lang/Long;

    return-void

    :cond_3
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0
.end method

.method public final A01(Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/UQS;->A00:Ljava/lang/Long;

    iput-object v0, p0, LX/UQS;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/UQS;->A03:Z

    iput-boolean v0, p0, LX/UQS;->A04:Z

    iput-object p1, p0, LX/UQS;->A01:Ljava/lang/Long;

    return-void
.end method
