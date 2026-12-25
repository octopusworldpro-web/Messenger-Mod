.class public final LX/DJT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8dn;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/8dn;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/DJT;->A02:Z

    iput-boolean p2, p0, LX/DJT;->A01:Z

    iput-object p1, p0, LX/DJT;->A00:LX/8dn;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/DJT;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/DJT;->A02:Z

    check-cast p1, LX/DJT;

    iget-boolean v0, p1, LX/DJT;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/DJT;->A01:Z

    iget-boolean v0, p1, LX/DJT;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/DJT;->A00:LX/8dn;

    iget-object v0, p1, LX/DJT;->A00:LX/8dn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, LX/DJT;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v0, p0, LX/DJT;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/DJT;->A00:LX/8dn;

    filled-new-array {v3, v2, v1, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
