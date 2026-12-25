.class public final LX/9p1;
.super LX/KFj;
.source ""

# interfaces
.implements LX/Ba2;


# instance fields
.field public A00:LX/LbH;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public EZ1(LX/BPn;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/9p1;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/9p1;->A02:Z

    check-cast p1, LX/9p1;

    iget-boolean v0, p1, LX/9p1;->A02:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
