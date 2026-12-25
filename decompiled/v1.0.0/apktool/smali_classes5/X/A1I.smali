.class public final LX/A1I;
.super LX/7ZI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/6eS;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/6eS;I)V
    .locals 7

    const/4 v3, -0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v4, v3

    move v6, v5

    invoke-direct/range {v0 .. v6}, LX/A1I;-><init>(LX/6eS;IIIZZ)V

    return-void
.end method

.method public constructor <init>(LX/6eS;IIIZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    iput p2, p0, LX/A1I;->A02:I

    .line 268435464
    .line 268435465
    iput p3, p0, LX/A1I;->A01:I

    .line 268435466
    .line 268435467
    iput p4, p0, LX/A1I;->A00:I

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/A1I;->A03:LX/6eS;

    .line 268435470
    .line 268435471
    iput-boolean p5, p0, LX/A1I;->A05:Z

    .line 268435472
    .line 268435473
    iput-boolean p6, p0, LX/A1I;->A04:Z

    .line 268435474
    .line 268435475
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 10

    invoke-super {p0}, LX/7ZI;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LX/A1I;->A03:LX/6eS;

    iget v0, p0, LX/A1I;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/A1I;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/A1I;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v7

    iget-boolean v0, p0, LX/A1I;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v9

    const/16 v1, 0x8

    filled-new-array/range {v2 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: %s, absoluteTime: %d, relativeTime: %d, previousSeekTime: %d, delayMs: %d, wasPlaying %s, shouldPlay %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
