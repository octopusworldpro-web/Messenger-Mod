.class public final LX/242;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/1US;

.field public A03:LX/1zG;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public final A0F:Landroid/graphics/Rect;

.field public final A0G:LX/1Rs;

.field public final A0H:LX/1S3;

.field public final A0I:LX/243;

.field public final A0J:LX/4vc;

.field public final A0K:LX/244;

.field public final A0L:Ljava/util/BitSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/242;-><init>(Ljava/lang/Integer;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/242;->A0F:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    iput-object v0, p0, LX/242;->A0L:Ljava/util/BitSet;

    const/4 v2, 0x0

    new-instance v1, LX/1S3;

    invoke-direct {v1}, LX/3HI;-><init>()V

    sget-object v0, LX/1Rx;->A00:LX/1Ry;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1S3;->A02(LX/1S3;I)V

    iput-object v1, p0, LX/242;->A0H:LX/1S3;

    new-instance v1, LX/1Rs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1Rx;->A01:[J

    iput-object v0, v1, LX/fb7;->A03:[J

    sget-object v0, LX/1S2;->A01:[J

    iput-object v0, v1, LX/fb7;->A02:[J

    sget-object v0, LX/0Qb;->A02:[Ljava/lang/Object;

    iput-object v0, v1, LX/fb7;->A04:[Ljava/lang/Object;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/1Rs;->A00(LX/1Rs;I)V

    iput-object v1, p0, LX/242;->A0G:LX/1Rs;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v2, LX/4vc;

    invoke-direct {v2}, LX/4vc;-><init>()V

    :cond_1
    iput-object v2, p0, LX/242;->A0J:LX/4vc;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v3, p0, LX/242;->A06:Ljava/lang/Integer;

    new-instance v0, LX/243;

    invoke-direct {v0}, LX/243;-><init>()V

    iput-object v0, p0, LX/242;->A0I:LX/243;

    new-instance v2, LX/244;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/244;->A02:J

    iput-wide v0, v2, LX/244;->A01:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/244;->A03:J

    iput-wide v0, v2, LX/244;->A04:J

    iput-object v2, p0, LX/242;->A0K:LX/244;

    sget-object v0, LX/1zG;->A06:LX/1zG;

    iput-object v0, p0, LX/242;->A03:LX/1zG;

    iput-object v3, p0, LX/242;->A04:Ljava/lang/Integer;

    return-void
.end method
