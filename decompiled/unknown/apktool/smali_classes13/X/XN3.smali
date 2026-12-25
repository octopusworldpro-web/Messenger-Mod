.class public final LX/XN3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/8Dk;

.field public final A01:LX/33c;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XFu;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/XFu;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/XN3;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/XFu;->A00:LX/8Dk;

    iput-object v0, p0, LX/XN3;->A00:LX/8Dk;

    iget-object v0, p1, LX/XFu;->A01:LX/33c;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/XN3;->A01:LX/33c;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XN3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XN3;->A02:Ljava/lang/String;

    check-cast p1, LX/XN3;

    iget-object v0, p1, LX/XN3;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XN3;->A00:LX/8Dk;

    iget-object v0, p1, LX/XN3;->A00:LX/8Dk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/XN3;->A01:LX/33c;

    iget-object v0, p1, LX/XN3;->A01:LX/33c;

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

    iget-object v0, p0, LX/XN3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/XN3;->A00:LX/8Dk;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/XN3;->A01:LX/33c;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
