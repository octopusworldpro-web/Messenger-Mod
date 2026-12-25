.class public final LX/Xu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhW;


# instance fields
.field public A00:LX/XJV;

.field public A01:I

.field public A02:Z


# virtual methods
.method public FEv(I)V
    .locals 1

    iget-boolean v0, p0, LX/Xu2;->A02:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/Xu2;->A01:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/Xu2;->A00:LX/XJV;

    invoke-virtual {v0}, LX/XJV;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xu2;->A02:Z

    :cond_0
    iput p1, p0, LX/Xu2;->A01:I

    return-void
.end method

.method public synthetic FIP()V
    .locals 0

    return-void
.end method

.method public FZc()V
    .locals 1

    iget-boolean v0, p0, LX/Xu2;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xu2;->A00:LX/XJV;

    invoke-virtual {v0}, LX/XJV;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xu2;->A02:Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/Xu2;->A01:I

    return-void
.end method

.method public FmS(LX/Wsn;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/Wsn;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, LX/Xu2;->A02:Z

    iput v2, p0, LX/Xu2;->A01:I

    iget-object v0, p0, LX/Xu2;->A00:LX/XJV;

    iget-object v0, v0, LX/XJV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onSoftInputOpened"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/Wsn;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, LX/Xu2;->A02:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xu2;->A00:LX/XJV;

    invoke-virtual {v0}, LX/XJV;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xu2;->A02:Z

    :cond_1
    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    return-void
.end method
