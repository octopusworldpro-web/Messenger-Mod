.class public final LX/1Oj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/1Oj;

.field public static final A04:LX/1Oj;

.field public static final A05:LX/1Oj;


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Oj;

    invoke-direct {v0}, LX/1Oj;-><init>()V

    sput-object v0, LX/1Oj;->A03:LX/1Oj;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/1Oj;

    invoke-direct {v0, v1}, LX/1Oj;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/1Oj;->A05:LX/1Oj;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/1Oj;

    invoke-direct {v0, v1}, LX/1Oj;-><init>(Ljava/lang/Integer;)V

    sput-object v0, LX/1Oj;->A04:LX/1Oj;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v0, -0x1

    .line 536870916
    .line 536870917
    iput-wide v0, p0, LX/1Oj;->A00:J

    .line 536870918
    .line 536870919
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870920
    .line 536870921
    iput-object v0, p0, LX/1Oj;->A02:Ljava/lang/Integer;

    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Oj;->A00:J

    iput-object p1, p0, LX/1Oj;->A02:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;JZ)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Oj;->A02:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    iput-wide p2, p0, LX/1Oj;->A00:J

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/1Oj;->A01:Z

    .line 268435464
    .line 268435465
    return-void
.end method
