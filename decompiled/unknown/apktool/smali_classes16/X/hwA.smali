.class public final LX/hwA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihm;


# instance fields
.field public final A00:LX/3jh;


# direct methods
.method public constructor <init>(LX/3jh;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hwA;->A00:LX/3jh;

    return-void
.end method


# virtual methods
.method public AAE(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 1

    iget-object v0, p0, LX/hwA;->A00:LX/3jh;

    invoke-static {v0, p1}, LX/gx1;->A00(LX/3jh;Lcom/facebook/pando/TreeUpdaterJNI;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hwA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hwA;

    iget-object v1, p0, LX/hwA;->A00:LX/3jh;

    iget-object v0, p1, LX/hwA;->A00:LX/3jh;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hwA;->A00:LX/3jh;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/hwA;->A00:LX/3jh;

    const-string v0, "NodeStoreGraphQLUpdaterSnapshot(node="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
