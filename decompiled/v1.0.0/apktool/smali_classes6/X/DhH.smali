.class public final LX/DhH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsK;


# instance fields
.field public final A00:LX/7n8;


# direct methods
.method public constructor <init>(LX/7n8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/DhH;->A00:LX/7n8;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/DhH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/DhH;

    iget-object v1, p0, LX/DhH;->A00:LX/7n8;

    iget-object v0, p1, LX/DhH;->A00:LX/7n8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "delete"

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/DhH;->A00:LX/7n8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
