.class public final LX/goB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09Z;

.field public A01:LX/1nP;


# virtual methods
.method public final A00(LX/gtC;)V
    .locals 2

    iget-object v1, p0, LX/goB;->A01:LX/1nP;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/gtC;->A01:LX/fbC;

    invoke-static {v1, v0}, LX/1nP;->A00(LX/1nP;LX/fbC;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/goB;->A00:LX/09Z;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/gtC;->A00:LX/0Ph;

    invoke-virtual {v1, v0}, LX/09Z;->A04(LX/0Ph;)V

    return-void

    :cond_1
    const-string v0, "Unreachable"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
