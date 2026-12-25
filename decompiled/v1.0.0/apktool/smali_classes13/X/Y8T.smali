.class public final LX/Y8T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeY;


# instance fields
.field public A00:LX/3G6;

.field public A01:Z


# virtual methods
.method public GGV(LX/8P1;Ljava/lang/Object;I)Z
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x26

    if-ne p3, v0, :cond_1

    invoke-static {p2}, LX/VyN;->A01(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, p0, LX/Y8T;->A01:Z

    iget-object v0, p0, LX/Y8T;->A00:LX/3G6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/3G6;->A0B(Z)V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
