.class public final LX/P07;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkt;


# instance fields
.field public final A00:LX/P0H;

.field public final A01:LX/P0H;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/P0H;LX/P0H;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/P07;->A00:LX/P0H;

    iput-object p2, p0, LX/P07;->A01:LX/P0H;

    iget-boolean v0, p1, LX/P0H;->A01:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    iget-boolean v0, p2, LX/P0H;->A01:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/P07;->A02:Z

    return-void
.end method


# virtual methods
.method public BXm()Ljava/lang/String;
    .locals 1

    const-string v0, "thinking_step"

    return-object v0
.end method

.method public C4n()Z
    .locals 1

    iget-boolean v0, p0, LX/P07;->A02:Z

    return v0
.end method

.method public synthetic DDM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EOS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ETa()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EZH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/P07;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/P07;

    iget-object v1, p0, LX/P07;->A00:LX/P0H;

    iget-object v0, p1, LX/P07;->A00:LX/P0H;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/P07;->A01:LX/P0H;

    iget-object v0, p1, LX/P07;->A01:LX/P0H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/P07;->A00:LX/P0H;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/P07;->A01:LX/P0H;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/P07;->A00:LX/P0H;

    iget-object v2, p0, LX/P07;->A01:LX/P0H;

    const-string v0, "ThinkingStepSectionContent(header="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", subtext="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
