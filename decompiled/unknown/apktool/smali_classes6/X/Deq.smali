.class public final LX/Deq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dqw;


# instance fields
.field public final A00:LX/DOn;

.field public final A01:LX/DOn;

.field public final A02:LX/DOn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/Deq;->A00:LX/DOn;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/Deq;->A01:LX/DOn;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/Deq;->A02:LX/DOn;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/DOn;LX/DOn;LX/DOn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Deq;->A00:LX/DOn;

    iput-object p2, p0, LX/Deq;->A01:LX/DOn;

    iput-object p3, p0, LX/Deq;->A02:LX/DOn;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/DOn;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/Deq;->A00:LX/DOn;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/DOn;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/Deq;->A01:LX/DOn;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/DOn;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    return-object v2

    :cond_1
    iget-object v2, p0, LX/Deq;->A02:LX/DOn;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/DOn;->A01:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-object v2

    :cond_2
    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Deq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Deq;

    iget-object v1, p0, LX/Deq;->A00:LX/DOn;

    iget-object v0, p1, LX/Deq;->A00:LX/DOn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Deq;->A01:LX/DOn;

    iget-object v0, p1, LX/Deq;->A01:LX/DOn;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Deq;->A02:LX/DOn;

    iget-object v0, p1, LX/Deq;->A02:LX/DOn;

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

    iget-object v0, p0, LX/Deq;->A00:LX/DOn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Deq;->A01:LX/DOn;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Deq;->A02:LX/DOn;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/Deq;->A00:LX/DOn;

    iget-object v3, p0, LX/Deq;->A01:LX/DOn;

    iget-object v2, p0, LX/Deq;->A02:LX/DOn;

    const-string v0, "BusinessCtaMetadata(cta1Fields="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", cta2Fields="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cta3Fields="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
