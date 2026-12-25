.class public final LX/9Wr;
.super LX/0oe;
.source ""


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 3

    check-cast p2, LX/9Xf;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const/4 v2, 0x0

    iget-object v0, p2, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xi;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    sget-object v0, LX/6eS;->A0n:LX/6eS;

    invoke-virtual {v1, v0}, LX/9Xi;->A1U(LX/6eS;)V

    iget-object v1, v1, LX/9Xi;->A0F:LX/A1b;

    if-eqz v1, :cond_0

    iget-object v0, p2, LX/9Xf;->A0A:LX/9Xg;

    invoke-virtual {v1, v0}, LX/A1b;->A06(LX/Vdi;)V

    :cond_0
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p2, LX/9Xf;->A05:Ljava/lang/ref/WeakReference;

    iput-object v2, p2, LX/9Xf;->currentFbGrootPlayerStrongReference:LX/9Xi;

    const/4 v1, 0x0

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p2, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    iput-object v2, p2, LX/9Xf;->A0d:Ljava/lang/ref/WeakReference;

    iput-object v2, p2, LX/9Xf;->A0c:Ljava/lang/ref/WeakReference;

    iput-object v2, p2, LX/9Xf;->A0Z:Ljava/lang/ref/WeakReference;

    iput-object v2, p2, LX/9Xf;->A0b:Ljava/lang/ref/WeakReference;

    iput-object v2, p2, LX/9Xf;->A0U:Ljava/lang/Integer;

    iput-object v2, p2, LX/9Xf;->A0V:Ljava/lang/Integer;

    iput-object v2, p2, LX/9Xf;->A0H:LX/78n;

    iget-object v0, p2, LX/9Xf;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p2, LX/9Xf;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v2, p2, LX/9Xf;->A0I:LX/78n;

    iput-object v2, p2, LX/9Xf;->A0J:LX/6eS;

    iput-boolean v1, p2, LX/9Xf;->A0l:Z

    iput-object v2, p2, LX/9Xf;->A0N:LX/Pt0;

    iget-object v0, p2, LX/9Xf;->A09:LX/9Xh;

    iget-object v0, v0, LX/9Xh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
