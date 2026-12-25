.class public final synthetic LX/f9z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:LX/AX1;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public synthetic constructor <init>(LX/AX1;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/f9z;->A00:LX/AX1;

    iput-boolean p2, p0, LX/f9z;->A01:Z

    iput-boolean p3, p0, LX/f9z;->A02:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v6, p0, LX/f9z;->A00:LX/AX1;

    iget-boolean v5, p0, LX/f9z;->A01:Z

    iget-boolean v4, p0, LX/f9z;->A02:Z

    invoke-virtual {v6}, LX/AX1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    iget-object v2, v6, LX/AX1;->A0Q:LX/AX9;

    iget-object v1, v2, LX/AX9;->A06:LX/AZ4;

    const-string v0, "Lock focus can only happen on the Optic thread."

    invoke-virtual {v1, v0}, LX/AZ4;->A06(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/AX9;->A09:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/AX9;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/AX9;->A05:LX/AX5;

    iget v0, v2, LX/AX9;->A00:I

    invoke-virtual {v1, v0}, LX/AX5;->A08(I)LX/e4D;

    move-result-object v1

    sget-object v0, LX/e4D;->A0D:LX/det;

    invoke-static {v0, v1}, LX/8Os;->A07(LX/det;LX/e4D;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    iput-boolean v7, v2, LX/AX9;->A04:Z

    iget-boolean v0, v2, LX/AX9;->A07:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/AX9;->A08:Z

    if-nez v0, :cond_1

    invoke-virtual {v2, v3, v3}, LX/AX9;->A03(Landroid/graphics/Rect;LX/fKu;)V

    :cond_1
    :goto_0
    if-nez v5, :cond_3

    if-nez v4, :cond_3

    return-object v3

    :cond_2
    iput-boolean v7, v2, LX/AX9;->A07:Z

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v0, v2, LX/AX9;->A02:LX/fKu;

    invoke-static {v3, v0, v2, v1}, LX/AX9;->A00(Landroid/graphics/Point;LX/fKu;LX/AX9;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_3
    iget v1, v6, LX/AX1;->A00:I

    iget-object v0, v6, LX/AX1;->A0V:LX/AX5;

    invoke-virtual {v0, v1}, LX/AX5;->A06(I)LX/czi;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v5, :cond_4

    sget-object v0, LX/e4D;->A0O:LX/det;

    invoke-static {v0, v2, v1}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    :cond_4
    if-eqz v4, :cond_5

    sget-object v0, LX/e4D;->A0Q:LX/det;

    invoke-static {v0, v2, v1}, LX/e6b;->A02(LX/det;LX/deu;Z)V

    :cond_5
    invoke-virtual {v2}, LX/czi;->A02()V

    return-object v3

    :cond_6
    const-string v1, "Failed to lock automatics (focus, exposure, white-balance)"

    new-instance v0, LX/fCD;

    invoke-direct {v0, v1}, LX/fCD;-><init>(Ljava/lang/String;)V

    throw v0
.end method
