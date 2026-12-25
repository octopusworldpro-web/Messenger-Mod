.class public final LX/OTw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Nut;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v3, 0x0

    new-instance v2, LX/OTx;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/OTx;-><init>(LX/O4l;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v1, LX/NjA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NjA;->A00:LX/OTx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/OTw;->A00:LX/Nut;

    iput-boolean v0, p0, LX/OTw;->A05:Z

    iput-object v3, p0, LX/OTw;->A01:Ljava/lang/String;

    iput-object v3, p0, LX/OTw;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/OTw;->A03:Z

    iput-boolean v0, p0, LX/OTw;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/Nut;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/OTw;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/OTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/OTw;->A00:LX/Nut;

    iput-boolean p3, v1, LX/OTw;->A05:Z

    iput-object p1, v1, LX/OTw;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/OTw;->A02:Ljava/lang/String;

    iput-boolean p4, v1, LX/OTw;->A03:Z

    iput-boolean p5, v1, LX/OTw;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OTw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OTw;

    iget-object v1, p0, LX/OTw;->A00:LX/Nut;

    iget-object v0, p1, LX/OTw;->A00:LX/Nut;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTw;->A05:Z

    iget-boolean v0, p1, LX/OTw;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/OTw;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/OTw;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/OTw;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/OTw;->A03:Z

    iget-boolean v0, p1, LX/OTw;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/OTw;->A04:Z

    iget-boolean v0, p1, LX/OTw;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/OTw;->A00:LX/Nut;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/OTw;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/OTw;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/OTw;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/OTw;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/OTw;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/OTw;->A00:LX/Nut;

    iget-boolean v6, p0, LX/OTw;->A05:Z

    iget-object v5, p0, LX/OTw;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/OTw;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/OTw;->A03:Z

    iget-boolean v2, p0, LX/OTw;->A04:Z

    const-string v0, "DeterministicThreadUIState(content="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", streamFinished="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5, v4, v1}, LX/MnG;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", canDismiss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPollLoading="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
