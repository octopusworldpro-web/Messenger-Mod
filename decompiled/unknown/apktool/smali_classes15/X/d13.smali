.class public final LX/d13;
.super LX/dFr;
.source ""


# instance fields
.field public final A00:LX/cMA;


# direct methods
.method public constructor <init>(LX/cMA;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/d13;->A00:LX/cMA;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/d13;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/d13;

    iget-object v1, p0, LX/d13;->A00:LX/cMA;

    iget-object v0, p1, LX/d13;->A00:LX/cMA;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/d13;->A00:LX/cMA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
