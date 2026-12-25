.class public final LX/342;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:LX/4DD;

.field public final A07:LX/4DD;

.field public final A08:LX/4DD;

.field public final A09:LX/4DD;

.field public final A0A:LX/4Dq;

.field public final A0B:LX/33z;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:Z

.field public final A0c:Z

.field public final A0d:Z


# direct methods
.method public constructor <init>(LX/33y;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/33y;->A0E:Z

    iput-boolean v0, p0, LX/342;->A0L:Z

    iget-boolean v0, p1, LX/33y;->A0b:Z

    iput-boolean v0, p0, LX/342;->A0b:Z

    iget-boolean v0, p1, LX/33y;->A0a:Z

    iput-boolean v0, p0, LX/342;->A0a:Z

    iget v0, p1, LX/33y;->A02:I

    iput v0, p0, LX/342;->A02:I

    iget v0, p1, LX/33y;->A01:I

    iput v0, p0, LX/342;->A01:I

    iget-boolean v0, p1, LX/33y;->A0D:Z

    iput-boolean v0, p0, LX/342;->A0D:Z

    iget v0, p1, LX/33y;->A03:I

    iput v0, p0, LX/342;->A03:I

    iget-boolean v0, p1, LX/33y;->A0O:Z

    iput-boolean v0, p0, LX/342;->A0O:Z

    iget-object v0, p1, LX/33y;->A0A:LX/4Dq;

    if-nez v0, :cond_0

    new-instance v0, LX/3sC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, LX/342;->A0A:LX/4Dq;

    iget-object v0, p1, LX/33y;->A08:LX/4DD;

    if-nez v0, :cond_1

    sget-object v0, LX/320;->A00:LX/4DD;

    :cond_1
    iput-object v0, p0, LX/342;->A08:LX/4DD;

    iget-object v0, p1, LX/33y;->A09:LX/4DD;

    iput-object v0, p0, LX/342;->A09:LX/4DD;

    iget-object v0, p1, LX/33y;->A06:LX/4DD;

    iput-object v0, p0, LX/342;->A06:LX/4DD;

    iget-boolean v0, p1, LX/33y;->A0J:Z

    iput-boolean v0, p0, LX/342;->A0N:Z

    iget-wide v0, p1, LX/33y;->A05:J

    iput-wide v0, p0, LX/342;->A05:J

    iget-wide v0, p1, LX/33y;->A04:J

    iput-wide v0, p0, LX/342;->A04:J

    iget-boolean v0, p1, LX/33y;->A0P:Z

    iput-boolean v0, p0, LX/342;->A0P:Z

    iget-object v0, p1, LX/33y;->A07:LX/4DD;

    iput-object v0, p0, LX/342;->A07:LX/4DD;

    iget-boolean v0, p1, LX/33y;->A0F:Z

    iput-boolean v0, p0, LX/342;->A0E:Z

    iget-boolean v0, p1, LX/33y;->A0I:Z

    iput-boolean v0, p0, LX/342;->A0M:Z

    const/16 v0, 0x1e

    iput v0, p0, LX/342;->A00:I

    iget-boolean v0, p1, LX/33y;->A0G:Z

    iput-boolean v0, p0, LX/342;->A0F:Z

    iget-boolean v0, p1, LX/33y;->A0H:Z

    iput-boolean v0, p0, LX/342;->A0G:Z

    iget-boolean v0, p1, LX/33y;->A0K:Z

    iput-boolean v0, p0, LX/342;->A0H:Z

    iget-object v1, p1, LX/33y;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/SOs;

    invoke-direct {v1, p0, v0}, LX/SOs;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iput-object v1, p0, LX/342;->A0C:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, p1, LX/33y;->A0W:Z

    iput-boolean v0, p0, LX/342;->A0W:Z

    iget-boolean v0, p1, LX/33y;->A0X:Z

    iput-boolean v0, p0, LX/342;->A0X:Z

    iget-boolean v0, p1, LX/33y;->A0S:Z

    iput-boolean v0, p0, LX/342;->A0S:Z

    iget-object v0, p1, LX/33y;->A0B:LX/33z;

    iput-object v0, p0, LX/342;->A0B:LX/33z;

    iget-boolean v0, p1, LX/33y;->A0N:Z

    iput-boolean v0, p0, LX/342;->A0K:Z

    iget-boolean v0, p1, LX/33y;->A0Q:Z

    iput-boolean v0, p0, LX/342;->A0Q:Z

    iget-boolean v0, p1, LX/33y;->A0R:Z

    iput-boolean v0, p0, LX/342;->A0R:Z

    iget-boolean v0, p1, LX/33y;->A0U:Z

    iput-boolean v0, p0, LX/342;->A0U:Z

    iget-boolean v0, p1, LX/33y;->A0V:Z

    iput-boolean v0, p0, LX/342;->A0V:Z

    iget-boolean v0, p1, LX/33y;->A0T:Z

    iput-boolean v0, p0, LX/342;->A0T:Z

    iget-boolean v0, p1, LX/33y;->A0L:Z

    iput-boolean v0, p0, LX/342;->A0I:Z

    iget-boolean v0, p1, LX/33y;->A0M:Z

    iput-boolean v0, p0, LX/342;->A0J:Z

    iget-boolean v0, p1, LX/33y;->A0Y:Z

    iput-boolean v0, p0, LX/342;->A0Y:Z

    iget-boolean v0, p1, LX/33y;->A0Z:Z

    iput-boolean v0, p0, LX/342;->A0Z:Z

    iget-boolean v0, p1, LX/33y;->A0c:Z

    iput-boolean v0, p0, LX/342;->A0c:Z

    iget-boolean v0, p1, LX/33y;->A0d:Z

    iput-boolean v0, p0, LX/342;->A0d:Z

    return-void
.end method
