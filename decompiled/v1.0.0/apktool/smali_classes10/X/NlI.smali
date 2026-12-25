.class public final LX/NlI;
.super LX/OuS;
.source ""


# instance fields
.field public final A00:LX/PTU;

.field public final A01:LX/PUJ;

.field public final A02:LX/OUR;


# direct methods
.method public constructor <init>(LX/PTU;LX/PUJ;LX/OUR;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {p0, p1, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object p1, p0, LX/NlI;->A00:LX/PTU;

    iput-object p3, p0, LX/NlI;->A02:LX/OUR;

    iput-object p2, p0, LX/NlI;->A01:LX/PUJ;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/NlI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/NlI;

    iget-object v1, p0, LX/NlI;->A00:LX/PTU;

    iget-object v0, p1, LX/NlI;->A00:LX/PTU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlI;->A02:LX/OUR;

    iget-object v0, p1, LX/NlI;->A02:LX/OUR;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/NlI;->A01:LX/PUJ;

    iget-object v0, p1, LX/NlI;->A01:LX/PUJ;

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

    iget-object v0, p0, LX/NlI;->A00:LX/PTU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/NlI;->A02:LX/OUR;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/NlI;->A01:LX/PUJ;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/NlI;->A00:LX/PTU;

    iget-object v3, p0, LX/NlI;->A02:LX/OUR;

    iget-object v2, p0, LX/NlI;->A01:LX/PUJ;

    const-string v0, "MetaAITaskArgs(foaUserSession="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callback="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
