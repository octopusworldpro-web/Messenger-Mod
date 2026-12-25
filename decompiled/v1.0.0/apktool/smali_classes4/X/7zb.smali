.class public final LX/7zb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Zxg;

.field public A02:LX/Zxa;

.field public A03:LX/Zxb;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public final A0B:LX/80B;

.field public final A0C:LX/80B;

.field public final A0D:LX/80B;

.field public final A0E:LX/80B;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/80B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/80B;->A01:Ljava/lang/Object;

    iput-wide v1, v0, LX/80B;->A00:J

    iput-object v0, p0, LX/7zb;->A0C:LX/80B;

    new-instance v0, LX/80B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/80B;->A01:Ljava/lang/Object;

    iput-wide v1, v0, LX/80B;->A00:J

    iput-object v0, p0, LX/7zb;->A0D:LX/80B;

    new-instance v0, LX/80B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/80B;->A01:Ljava/lang/Object;

    iput-wide v1, v0, LX/80B;->A00:J

    iput-object v0, p0, LX/7zb;->A0E:LX/80B;

    new-instance v0, LX/80B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/80B;->A01:Ljava/lang/Object;

    iput-wide v1, v0, LX/80B;->A00:J

    iput-object v0, p0, LX/7zb;->A0B:LX/80B;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/7zb;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/7zb;->A09:Ljava/lang/String;

    return-void
.end method
