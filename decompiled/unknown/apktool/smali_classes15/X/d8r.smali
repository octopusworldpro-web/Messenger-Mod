.class public final LX/d8r;
.super LX/3VP;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d8r;->A01:Ljava/lang/String;

    iput p2, p0, LX/d8r;->A00:I

    if-lez p2, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "ordinal must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 2

    iget v1, p0, LX/d8r;->A00:I

    const-string v0, "get_messages_deserialize_message_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/d8r;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/d8r;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/d8r;

    iget-object v1, p0, LX/d8r;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/d8r;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/d8r;->A00:I

    iget v0, p1, LX/d8r;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/d8r;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/d8r;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
