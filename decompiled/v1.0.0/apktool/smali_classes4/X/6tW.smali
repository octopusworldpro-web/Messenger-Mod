.class public final LX/6tW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6sW;

.field public final A01:LX/PRV;


# direct methods
.method public constructor <init>(LX/6sW;LX/PRV;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6tW;->A01:LX/PRV;

    iput-object p1, p0, LX/6tW;->A00:LX/6sW;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/6tW;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/6tW;

    iget-object v1, p0, LX/6tW;->A01:LX/PRV;

    iget-object v0, p1, LX/6tW;->A01:LX/PRV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/6tW;->A00:LX/6sW;

    iget-object v0, p1, LX/6tW;->A00:LX/6sW;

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
    .locals 2

    iget-object v0, p0, LX/6tW;->A01:LX/PRV;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/6tW;->A00:LX/6sW;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
