.class public final LX/3ho;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:J

.field public final A03:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/3ho;->A03:Ljava/lang/Long;

    iput-wide p1, p0, LX/3ho;->A02:J

    iput-wide v1, p0, LX/3ho;->A00:J

    iput-boolean v0, p0, LX/3ho;->A01:Z

    return-void
.end method
