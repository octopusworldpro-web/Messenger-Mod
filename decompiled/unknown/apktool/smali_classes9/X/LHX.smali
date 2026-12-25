.class public final LX/LHX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z


# virtual methods
.method public final A00(LX/LZ8;)V
    .locals 6

    iget-boolean v0, p0, LX/LHX;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/LHX;->A01:Z

    iget-object v5, p0, LX/LHX;->A00:Ljava/lang/Object;

    check-cast v5, LX/LBI;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v4, p1, LX/LZ8;->A01:LX/LZ7;

    iget-boolean v0, v4, LX/LZ7;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/LZ8;->A02:LX/LWt;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/LZ8;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    iget-object v0, v5, LX/LBI;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/LBI;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, LX/VmQ;->A0D(Z)V

    iget v2, v4, LX/LZ7;->A00:I

    const/16 v1, 0x14

    new-instance v0, LX/LwB;

    invoke-direct {v0, p1, v5, v1}, LX/LwB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    iget-object v0, v4, LX/LZ7;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v3, p1, v5, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_1
    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :cond_2
    return-void
.end method
