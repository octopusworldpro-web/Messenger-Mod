.class public final LX/1gx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/1gv;

.field public A06:Ljava/lang/String;

.field public A07:[B

.field public final A08:J

.field public final A09:J

.field public final A0A:LX/04z;

.field public final A0B:LX/05G;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(LX/04z;LX/05G;Ljava/lang/String;Ljava/lang/String;JJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/1gx;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/1gx;->A0A:LX/04z;

    iput-wide p5, p0, LX/1gx;->A01:J

    iput-object p4, p0, LX/1gx;->A0D:Ljava/lang/String;

    iput-object p2, p0, LX/1gx;->A0B:LX/05G;

    iput-wide p7, p0, LX/1gx;->A09:J

    iput-wide p9, p0, LX/1gx;->A08:J

    iput-boolean p11, p0, LX/1gx;->A0E:Z

    const-wide/16 v0, 0x1

    iput-wide v0, p0, LX/1gx;->A04:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1gx;->A03:J

    iput-wide v0, p0, LX/1gx;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1gx;->A05:LX/1gv;

    iget-object v0, p0, LX/1gx;->A0A:LX/04z;

    invoke-virtual {v0}, LX/0sN;->A03()V

    return-void
.end method
