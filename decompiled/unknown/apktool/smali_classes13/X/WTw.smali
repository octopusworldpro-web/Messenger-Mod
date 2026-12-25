.class public final LX/WTw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/5Ax;

.field public A02:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x71627432

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/WTw;->A02:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4ud;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/WTw;->A00:LX/1HM;

    iget-object v0, p0, LX/WTw;->A01:LX/5Ax;

    invoke-interface {v2, v1, v0}, LX/4ud;->AmA(LX/1HM;LX/5Ax;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/WTw;->A00:LX/1HM;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
