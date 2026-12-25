.class public final LX/5vK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5vK;->A01:Ljava/lang/String;

    iput p2, p0, LX/5vK;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5vK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/5vK;

    iget-object v1, p0, LX/5vK;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/5vK;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/5vK;->A00:I

    iget v0, p1, LX/5vK;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/5vK;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/5vK;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/5vK;->A01:Ljava/lang/String;

    iget v3, p0, LX/5vK;->A00:I

    const-string v2, "ReaderFragmentIdentity(buildConfigName="

    const-string v1, ", fragmentNameHash="

    const-string v0, ")"

    invoke-static {v3, v2, v4, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
