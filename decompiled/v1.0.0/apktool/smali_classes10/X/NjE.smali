.class public final LX/NjE;
.super LX/Nuu;
.source ""


# instance fields
.field public final A00:LX/5Ua;

.field public final A01:LX/Nry;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5Ua;LX/Nry;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/NjE;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/NjE;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/NjE;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/NjE;->A00:LX/5Ua;

    iput-object p2, p0, LX/NjE;->A01:LX/Nry;

    iput-object p4, p0, LX/NjE;->A03:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NjE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NjE;

    iget-object v1, p0, LX/NjE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/NjE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NjE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/NjE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NjE;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/NjE;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NjE;->A00:LX/5Ua;

    iget-object v0, p1, LX/NjE;->A00:LX/5Ua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NjE;->A01:LX/Nry;

    iget-object v0, p1, LX/NjE;->A01:LX/Nry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/NjE;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/NjE;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/NjE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/NjE;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-object v1, p0, LX/NjE;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/kFg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/MnF;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/NjE;->A00:LX/5Ua;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NjE;->A01:LX/Nry;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/NjE;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/lRi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A08(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/NjE;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/NjE;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/NjE;->A02:Ljava/lang/Integer;

    iget-object v4, p0, LX/NjE;->A00:LX/5Ua;

    iget-object v3, p0, LX/NjE;->A01:LX/Nry;

    iget-object v2, p0, LX/NjE;->A03:Ljava/lang/Integer;

    const-string v0, "Prompt(label="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v6, v1}, LX/MnG;->A0R(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", icon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", entrypoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/lRi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/MnG;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
