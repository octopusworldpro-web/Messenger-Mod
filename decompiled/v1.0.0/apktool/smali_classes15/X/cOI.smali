.class public final LX/cOI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/501;

.field public final A01:LX/5n9;

.field public final A02:LX/9zl;


# direct methods
.method public constructor <init>(LX/501;LX/5n9;LX/9zl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cOI;->A00:LX/501;

    iput-object p3, p0, LX/cOI;->A02:LX/9zl;

    iput-object p2, p0, LX/cOI;->A01:LX/5n9;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/cOI;

    if-eqz v0, :cond_0

    check-cast p1, LX/cOI;

    iget-object v1, p0, LX/cOI;->A00:LX/501;

    iget-object v0, p1, LX/cOI;->A00:LX/501;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cOI;->A02:LX/9zl;

    iget-object v0, p1, LX/cOI;->A02:LX/9zl;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/cOI;->A01:LX/5n9;

    iget-object v0, p1, LX/cOI;->A01:LX/5n9;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v3, p0, LX/cOI;->A00:LX/501;

    iget-object v2, p0, LX/cOI;->A02:LX/9zl;

    iget-object v1, p0, LX/cOI;->A01:LX/5n9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
