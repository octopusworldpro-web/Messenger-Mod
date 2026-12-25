.class public final LX/2Vg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 3

    iget-object v0, p0, LX/2Vg;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2Vg;->A01:Ljava/lang/Long;

    iput-object v0, p0, LX/2Vg;->A02:Ljava/lang/Long;

    :cond_0
    return-void
.end method
