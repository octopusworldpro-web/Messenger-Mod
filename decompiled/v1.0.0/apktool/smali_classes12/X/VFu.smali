.class public final LX/VFu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    iput p4, p0, LX/VFu;->$t:I

    iput-object p1, p0, LX/VFu;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/VFu;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 5

    iget v0, p0, LX/VFu;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Sfw;->A0p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Number;

    iget-wide v0, p0, LX/VFu;->A00:J

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/32 v1, 0x3567e0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    check-cast p1, LX/AR7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/VFu;->A00:J

    iget-wide v0, p1, LX/AR7;->A02:J

    sub-long/2addr v3, v0

    const-wide/32 v1, 0x1b7740

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
