.class public final LX/33y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/4DD;

.field public A07:LX/4DD;

.field public A08:LX/4DD;

.field public A09:LX/4DD;

.field public A0A:LX/4Dq;

.field public A0B:LX/33z;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public final A0e:LX/33w;


# direct methods
.method public constructor <init>(LX/33w;)V
    .locals 9

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/33y;->A0e:LX/33w;

    const/16 v0, 0x800

    iput v0, p0, LX/33y;->A03:I

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/3CB;

    invoke-direct {v0, v1, v2}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/33y;->A09:LX/4DD;

    new-instance v0, LX/3CB;

    invoke-direct {v0, v1, v2}, LX/3CB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/33y;->A06:LX/4DD;

    const-wide/16 v0, 0x5

    iput-wide v0, p0, LX/33y;->A05:J

    sget-object v0, LX/320;->A00:LX/4DD;

    iput-object v0, p0, LX/33y;->A07:LX/4DD;

    const/4 v6, 0x1

    iput-boolean v6, p0, LX/33y;->A0I:Z

    const/16 v0, 0x1e

    iput v0, p0, LX/33y;->A00:I

    new-instance v1, LX/33z;

    move v3, v2

    move v4, v2

    move v5, v2

    move v7, v6

    move v8, v2

    invoke-direct/range {v1 .. v8}, LX/33z;-><init>(ZZZZZZZ)V

    iput-object v1, p0, LX/33y;->A0B:LX/33z;

    return-void
.end method
