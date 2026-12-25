.class public final LX/ach;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Oe;

.field public final A01:F

.field public final A02:LX/c4O;

.field public final A03:LX/4BJ;


# direct methods
.method public constructor <init>(LX/c4O;LX/2Oe;LX/4BJ;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ach;->A00:LX/2Oe;

    iput-object p1, p0, LX/ach;->A02:LX/c4O;

    iput p4, p0, LX/ach;->A01:F

    iput-object p3, p0, LX/ach;->A03:LX/4BJ;

    return-void
.end method


# virtual methods
.method public final A00()LX/baf;
    .locals 8

    iget-object v0, p0, LX/ach;->A03:LX/4BJ;

    iget v7, p0, LX/ach;->A01:F

    iget-object v1, p0, LX/ach;->A02:LX/c4O;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/YCD;->A00:J

    iget-wide v3, v0, LX/YCD;->A01:J

    const/4 v0, 0x2

    :goto_0
    new-instance v2, LX/baf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/baf;->A00:F

    iput-object v1, v2, LX/baf;->A05:LX/c4O;

    iput v0, v2, LX/baf;->A01:I

    iput-wide v5, v2, LX/baf;->A03:J

    iput-wide v3, v2, LX/baf;->A02:J

    const-wide/32 v0, 0x3b9aca00

    iput-wide v0, v2, LX/baf;->A04:J

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/baf;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x2

    const-wide/16 v5, 0x50

    const-wide/16 v3, 0x1f4

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/ach;->A00:LX/2Oe;

    iget-object v4, p0, LX/ach;->A02:LX/c4O;

    iget v3, p0, LX/ach;->A01:F

    iget-object v2, p0, LX/ach;->A03:LX/4BJ;

    const-string v0, "sensor="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", gravity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", periodBoundsMs="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
