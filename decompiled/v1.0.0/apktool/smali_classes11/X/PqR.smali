.class public final LX/PqR;
.super LX/D44;
.source ""


# instance fields
.field public final A00:LX/1pt;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/PqR;->A02:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/PqR;->A01:Ljava/lang/Integer;

    sget-object v0, LX/1pt;->A5Q:LX/1pt;

    iput-object v0, p0, LX/PqR;->A00:LX/1pt;

    return-void
.end method


# virtual methods
.method public A00()I
    .locals 1

    const v0, 0x7f145e8b

    return v0
.end method

.method public A01()LX/1pt;
    .locals 1

    iget-object v0, p0, LX/PqR;->A00:LX/1pt;

    return-object v0
.end method

.method public A02()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/PqR;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public A03()Z
    .locals 1

    iget-boolean v0, p0, LX/PqR;->A02:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/PqR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/PqR;

    iget-boolean v1, p0, LX/PqR;->A02:Z

    iget-boolean v0, p1, LX/PqR;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/PqR;->A02:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    return v0
.end method
