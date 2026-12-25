.class public final LX/XKl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public final A02:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/XKl;->A02:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-nez p3, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, LX/XKl;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A00(ZJ)V
    .locals 5

    iget-object v0, p0, LX/XKl;->A01:Ljava/lang/Long;

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/XKl;->A01:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, p0, LX/XKl;->A00:J

    sub-long/2addr p2, v0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    invoke-static {v0, p2, p3}, LX/Sfv;->A0A(IJ)J

    move-result-wide v0

    add-long/2addr v3, v0

    iput-wide v3, p0, LX/XKl;->A00:J

    const/4 v0, 0x0

    goto :goto_0
.end method
