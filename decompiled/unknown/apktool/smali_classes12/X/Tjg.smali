.class public final LX/Tjg;
.super LX/UP0;
.source ""


# instance fields
.field public final A00:LX/UZj;

.field public final A01:LX/TsH;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/Tub;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Tub;LX/UZj;LX/TsH;Ljava/lang/String;)V
    .locals 4

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Tjg;->A00:LX/UZj;

    iput-object p3, p0, LX/Tjg;->A01:LX/TsH;

    iput-object p4, p0, LX/Tjg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Tjg;->A03:LX/Tub;

    sget-object v3, LX/TsH;->A04:LX/TsH;

    const-string v2, ":"

    iget-object v0, p2, LX/UZj;->A01:Ljava/lang/String;

    iget-object v1, p3, LX/TsH;->idSuffix:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne p3, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Tjg;->A02:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Tjg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Tjg;

    iget-object v1, p0, LX/Tjg;->A00:LX/UZj;

    iget-object v0, p1, LX/Tjg;->A00:LX/UZj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tjg;->A01:LX/TsH;

    iget-object v0, p1, LX/Tjg;->A01:LX/TsH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Tjg;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Tjg;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Tjg;->A03:LX/Tub;

    iget-object v0, p1, LX/Tjg;->A03:LX/Tub;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Tjg;->A00:LX/UZj;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Tjg;->A01:LX/TsH;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Tjg;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/Tjg;->A03:LX/Tub;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
