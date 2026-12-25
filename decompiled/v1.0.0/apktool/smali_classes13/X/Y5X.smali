.class public final LX/Y5X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygu;


# instance fields
.field public A00:LX/X5p;

.field public A01:LX/X5q;

.field public A02:LX/X5r;

.field public A03:LX/X5s;


# virtual methods
.method public A85(Landroid/content/Context;LX/XZo;)V
    .locals 9

    invoke-static {p1}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/16 v0, 0x4252

    const/4 v2, 0x1

    invoke-static {v7, v2, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v8

    :try_start_0
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v0, 0x40c7

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/WmI;->A01:LX/WmI;

    const/16 v4, 0xa

    new-instance v0, LX/Vzw;

    move-object v5, p0

    invoke-direct {v0, p1, p0, v4}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v1, LX/WmI;->A0I:LX/WmI;

    const/16 v0, 0x72

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v2, LX/WmI;->A0s:LX/WmI;

    const/16 v1, 0x9

    new-instance v0, LX/Vzw;

    invoke-direct {v0, v3, p0, v1}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v1, LX/WmI;->A0u:LX/WmI;

    const/16 v0, 0x71

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0w:LX/WmI;

    const/16 v0, 0x70

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0x:LX/WmI;

    const/16 v0, 0x6f

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0y:LX/WmI;

    const/16 v0, 0x6e

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A10:LX/WmI;

    const/16 v0, 0x6d

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A11:LX/WmI;

    const/16 v0, 0x6c

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A0z:LX/WmI;

    const/16 v0, 0x77

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A15:LX/WmI;

    const/16 v0, 0x76

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1A:LX/WmI;

    const/16 v0, 0x75

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A14:LX/WmI;

    const/16 v0, 0x74

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A16:LX/WmI;

    const/16 v0, 0x73

    invoke-static {p2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v2, LX/WmI;->A1C:LX/WmI;

    const/16 v1, 0xb

    new-instance v0, LX/Vzw;

    invoke-direct {v0, p1, p0, v1}, LX/Vzw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v2, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v0, LX/WmI;->A06:LX/WmI;

    new-instance v3, LX/SK0;

    invoke-direct/range {v3 .. v8}, LX/SK0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v2, LX/WmI;->A07:LX/WmI;

    const/4 v1, 0x3

    new-instance v0, LX/Vu2;

    invoke-direct {v0, v1, v6, p0, v8}, LX/Vu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v2, LX/WmI;->A08:LX/WmI;

    const/4 v1, 0x2

    new-instance v0, LX/Vu2;

    invoke-direct {v0, v1, v6, p0, v8}, LX/Vu2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v2, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public Awp(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    invoke-static {p1}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public Cjl()LX/X5r;
    .locals 1

    iget-object v0, p0, LX/Y5X;->A02:LX/X5r;

    return-object v0
.end method
