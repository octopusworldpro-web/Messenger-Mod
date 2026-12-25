.class public final LX/Pwi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/RBR;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/RBR;->A00:Z

    iput-boolean v0, p0, LX/Pwi;->A00:Z

    iget-boolean v0, p1, LX/RBR;->A01:Z

    iput-boolean v0, p0, LX/Pwi;->A01:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Pwi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Pwi;

    iget-boolean v1, p0, LX/Pwi;->A00:Z

    iget-boolean v0, p1, LX/Pwi;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Pwi;->A01:Z

    iget-boolean v0, p1, LX/Pwi;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/Pwi;->A00:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/Pwi;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
