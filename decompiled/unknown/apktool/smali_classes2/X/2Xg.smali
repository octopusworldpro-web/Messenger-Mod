.class public final LX/2Xg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Xg;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/2Xg;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/2Xg;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/2Xg;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/2Xg;->A01:Ljava/lang/String;

    check-cast p1, LX/2Xg;

    iget-object v0, p1, LX/2Xg;->A01:Ljava/lang/String;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/2Xg;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/2Xg;->A02:Ljava/lang/String;

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/2Xg;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/2Xg;->A00:Ljava/lang/String;

    if-eq v1, v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/2Xg;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/2Xg;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/2Xg;->A00:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
