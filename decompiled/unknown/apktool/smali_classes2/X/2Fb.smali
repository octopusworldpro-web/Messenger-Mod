.class public final LX/2Fb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E9;


# instance fields
.field public final A00:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Fb;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public Bgz()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/2Fb;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/2Fb;

    iget-object v1, p0, LX/2Fb;->A00:Ljava/lang/Class;

    iget-object v0, p1, LX/2Fb;->A00:Ljava/lang/Class;

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v2
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/2Fb;->A00:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/2Fb;->A00:Ljava/lang/Class;

    const-string v0, "ClassBasedTreeProp(clazz="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
