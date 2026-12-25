.class public final LX/UOW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/65u;

.field public A02:LX/fKY;

.field public A03:LX/Vdv;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x28064

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/UOW;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v9, 0x0

    move-object v7, p1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/UOW;->A00:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/UOW;->A01:LX/65u;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/UOW;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pvq;

    iget-object v3, p0, LX/UOW;->A00:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/UOW;->A03:LX/Vdv;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/cS7;->A02:I

    iget-object v0, p0, LX/UOW;->A03:LX/Vdv;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vdv;->CSR()LX/cS7;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/cS7;->A01:I

    new-instance v6, Landroid/util/Size;

    invoke-direct {v6, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v8, p0, LX/UOW;->A01:LX/65u;

    if-eqz v8, :cond_0

    invoke-static {v3}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/Pvq;->A05(Landroid/content/Context;Landroid/util/Size;Lcom/facebook/auth/usersession/FbUserSession;LX/65u;I)LX/Pvr;

    move-result-object v1

    iget-object v0, p0, LX/UOW;->A00:Landroid/view/View;

    invoke-static {v0, v1}, LX/Pvq;->A03(Landroid/view/View;LX/Pvr;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
