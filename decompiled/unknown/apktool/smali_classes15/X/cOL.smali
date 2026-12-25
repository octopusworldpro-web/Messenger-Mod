.class public final LX/cOL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Z


# direct methods
.method public constructor <init>(ZLandroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/cOL;->A01:Z

    iput-object p2, p0, LX/cOL;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/cOL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/cOL;

    iget-boolean v1, p0, LX/cOL;->A01:Z

    iget-boolean v0, p1, LX/cOL;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/cOL;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/cOL;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    const/16 v1, 0x896

    iget-boolean v0, p0, LX/cOL;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/cOL;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
