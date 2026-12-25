.class public final LX/1AT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/8As;

.field public A04:LX/4KC;

.field public A05:LX/1AU;

.field public A06:LX/8Au;

.field public A07:LX/4DD;

.field public A08:Ljava/lang/String;

.field public final A09:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "image_cache"

    iput-object v0, p0, LX/1AT;->A08:Ljava/lang/String;

    const-wide/32 v0, 0x2800000

    iput-wide v0, p0, LX/1AT;->A00:J

    const-wide/32 v0, 0xa00000

    iput-wide v0, p0, LX/1AT;->A01:J

    const-wide/32 v0, 0x200000

    iput-wide v0, p0, LX/1AT;->A02:J

    new-instance v0, LX/1AU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1AT;->A05:LX/1AU;

    iput-object p1, p0, LX/1AT;->A09:Landroid/content/Context;

    return-void
.end method
