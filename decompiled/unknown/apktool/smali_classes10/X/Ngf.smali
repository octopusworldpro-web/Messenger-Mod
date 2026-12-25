.class public final LX/Ngf;
.super LX/OFr;
.source ""


# instance fields
.field public final A00:LX/OMD;

.field public final A01:LX/j43;


# direct methods
.method public constructor <init>(LX/OMD;LX/j43;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/OMD;->A02:Ljava/lang/String;

    invoke-direct {p0, v0, v0, v1}, LX/OFr;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p1, p0, LX/Ngf;->A00:LX/OMD;

    iput-object p2, p0, LX/Ngf;->A01:LX/j43;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ngf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ngf;

    iget-object v1, p0, LX/Ngf;->A00:LX/OMD;

    iget-object v0, p1, LX/Ngf;->A00:LX/OMD;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Ngf;->A01:LX/j43;

    iget-object v0, p1, LX/Ngf;->A01:LX/j43;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Ngf;->A00:LX/OMD;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Ngf;->A01:LX/j43;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/Ngf;->A00:LX/OMD;

    iget-object v2, p0, LX/Ngf;->A01:LX/j43;

    const-string v0, "AiHomeFullSectionItem(sectionMetadata="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", personas="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
