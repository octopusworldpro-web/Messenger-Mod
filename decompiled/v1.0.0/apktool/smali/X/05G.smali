.class public final LX/05G;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/05G;

.field public static final A07:Ljava/util/Random;

.field public static final A08:Ljava/lang/String;


# instance fields
.field public A00:I

.field public final A01:J

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, LX/05G;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, LX/05G;->A08:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/Random;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/05G;->A07:Ljava/util/Random;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(IJZZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05G;->A00:I

    iput-boolean p4, p0, LX/05G;->A02:Z

    iput-boolean p5, p0, LX/05G;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05G;->A03:Z

    iput-wide p2, p0, LX/05G;->A01:J

    iput-boolean p6, p0, LX/05G;->A05:Z

    return-void
.end method

.method public constructor <init>(IZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/05G;->A00:I

    iput-boolean p2, p0, LX/05G;->A02:Z

    iput-boolean p4, p0, LX/05G;->A04:Z

    iput-boolean p3, p0, LX/05G;->A03:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05G;->A01:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05G;->A05:Z

    return-void
.end method

.method public static final A00()LX/05G;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/05G;->A06:LX/05G;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    new-instance v0, LX/05G;

    .line 9
    .line 10
    move v4, v1

    .line 11
    move v6, v5

    .line 12
    invoke-direct/range {v0 .. v6}, LX/05G;-><init>(IJZZZ)V

    .line 13
    .line 14
    .line 15
    sput-object v0, LX/05G;->A06:LX/05G;

    .line 16
    .line 17
    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    .line 0
    iget v2, p0, LX/05G;->A00:I

    .line 1
    .line 2
    if-ltz v2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    sget-object v0, LX/05G;->A07:Ljava/util/Random;

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    return v1

    .line 17
    :cond_1
    const-string v0, "Not sure how to proceed with negative sampling rate "

    .line 18
    .line 19
    invoke-static {v0, v2}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    sget-object v3, LX/05G;->A08:Ljava/lang/String;

    .line 1
    .line 2
    iget v1, p0, LX/05G;->A00:I

    .line 3
    .line 4
    const-string v0, "\n            \n            SamplingRate: "

    .line 5
    .line 6
    const-string v2, "\n            "

    .line 7
    .line 8
    invoke-static {v0, v2, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iget-boolean v1, p0, LX/05G;->A02:Z

    .line 17
    .line 18
    const-string v0, "\nHasUserConfig: "

    .line 19
    .line 20
    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget-boolean v1, p0, LX/05G;->A04:Z

    .line 25
    .line 26
    const-string v0, "\n            \n            InUserConfig: "

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    iget-boolean v1, p0, LX/05G;->A03:Z

    .line 37
    .line 38
    const-string v0, "\n            \n            InSessionlessConfig: "

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, LX/0PJ;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, LX/DxV;->A1Y(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    iget-wide v0, p0, LX/05G;->A01:J

    .line 49
    .line 50
    const-string v2, "\nCollectionControlChecksum: "

    .line 51
    .line 52
    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    iget-boolean v1, p0, LX/05G;->A05:Z

    .line 57
    .line 58
    const-string v0, "\nRequiresCollectionControlCheck: "

    .line 59
    .line 60
    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-string v1, "\nPlatformSamplingEnabled: "

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v1, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    invoke-static/range {v3 .. v10}, LX/0PJ;->A1J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method
