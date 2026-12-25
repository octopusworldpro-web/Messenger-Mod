.class public final LX/BEB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:J

.field public final A09:LX/XPB;

.field public final A0A:LX/XPB;


# direct methods
.method public constructor <init>(JJIIJJI)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/BEB;->A03:I

    iput-wide p1, p0, LX/BEB;->A08:J

    iput-wide p3, p0, LX/BEB;->A05:J

    iput-wide p7, p0, LX/BEB;->A06:J

    iput p6, p0, LX/BEB;->A02:I

    iput-wide p9, p0, LX/BEB;->A07:J

    move/from16 v1, p11

    iput v1, p0, LX/BEB;->A04:I

    new-instance v0, LX/XPB;

    invoke-direct {v0, p1, p2, p3, p4}, LX/XPB;-><init>(JJ)V

    iput-object v0, p0, LX/BEB;->A0A:LX/XPB;

    const/4 v0, 0x1

    if-gt v0, v1, :cond_1

    const/16 v0, 0x65

    if-ge v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x3

    if-ne p5, v0, :cond_1

    :cond_0
    const-wide/16 v3, 0x4e20

    const-wide/16 v1, 0x0

    new-instance v0, LX/XPB;

    invoke-direct {v0, v3, v4, v1, v2}, LX/XPB;-><init>(JJ)V

    :goto_0
    iput-object v0, p0, LX/BEB;->A09:LX/XPB;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/BEB;->A00:J

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(JZZ)V
    .locals 7

    iput-boolean p3, p0, LX/BEB;->A01:Z

    const/4 v6, 0x1

    iget-object v1, p0, LX/BEB;->A0A:LX/XPB;

    if-eqz p3, :cond_4

    if-nez p4, :cond_0

    invoke-virtual {p0}, LX/BEB;->A01()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0, p1, p2}, LX/XPB;->A03(ZJ)V

    iget-object v5, p0, LX/BEB;->A09:LX/XPB;

    if-eqz v5, :cond_2

    iget-wide v1, p0, LX/BEB;->A00:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iput-wide p1, p0, LX/BEB;->A00:J

    :cond_1
    if-eqz p3, :cond_3

    if-eqz p4, :cond_3

    :goto_1
    invoke-virtual {v5, v6, p1, p2}, LX/XPB;->A03(ZJ)V

    :cond_2
    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01()Z
    .locals 3

    iget v2, p0, LX/BEB;->A03:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
