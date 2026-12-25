.class public abstract LX/3Et;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1nP;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 0

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v1, p0, LX/3Et;->A00:LX/1nP;

    if-eqz v1, :cond_4

    iget-boolean v0, p0, LX/3Et;->A01:Z

    const/4 v4, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1nP;->A02(LX/hRz;LX/3Et;)V

    :cond_0
    iget-boolean v0, v1, LX/1nP;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, v1, LX/1nP;->A01:LX/1nR;

    const/4 v2, 0x0

    iget-object v0, v3, LX/1nR;->A02:LX/3Et;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/1nR;->A00:I

    if-ne v4, v0, :cond_3

    iget-object v1, v3, LX/1nR;->A01:LX/fbC;

    if-nez v1, :cond_1

    invoke-static {v3, v4}, LX/1nR;->A00(LX/1nR;I)LX/fbC;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/1nR;->A01:LX/fbC;

    iput v2, v3, LX/1nR;->A00:I

    iput-object v0, v3, LX/1nR;->A02:LX/3Et;

    if-eqz v1, :cond_2

    sget-object v0, LX/1nO;->A00:LX/1nO;

    iput-object v0, v1, LX/fbC;->A02:LX/geE;

    invoke-virtual {v1}, LX/fbC;->A00()V

    :cond_2
    iget-object v1, v3, LX/1nR;->A0B:LX/BqS;

    sget-object v0, LX/1nO;->A00:LX/1nO;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Et;->A01:Z

    return-void

    :cond_4
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 6

    iget-object v1, p0, LX/3Et;->A00:LX/1nP;

    if-eqz v1, :cond_5

    iget-boolean v0, p0, LX/3Et;->A01:Z

    const/4 v5, -0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/1nP;->A02(LX/hRz;LX/3Et;)V

    :cond_0
    iget-boolean v0, v1, LX/1nP;->A00:Z

    if-eqz v0, :cond_3

    iget-object v4, v1, LX/1nP;->A01:LX/1nR;

    iget-object v3, v1, LX/1nP;->A02:LX/4Ch;

    const/4 v2, 0x0

    iget-object v0, v4, LX/1nR;->A02:LX/3Et;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/1nR;->A00:I

    if-ne v5, v0, :cond_3

    iget-object v1, v4, LX/1nR;->A01:LX/fbC;

    if-nez v1, :cond_1

    invoke-static {v4, v5}, LX/1nR;->A00(LX/1nR;I)LX/fbC;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/1nR;->A01:LX/fbC;

    iput v2, v4, LX/1nR;->A00:I

    iput-object v0, v4, LX/1nR;->A02:LX/3Et;

    if-nez v1, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/4Ch;->Evf()V

    :cond_2
    :goto_0
    iget-object v1, v4, LX/1nR;->A0B:LX/BqS;

    sget-object v0, LX/1nO;->A00:LX/1nO;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/3Et;->A01:Z

    return-void

    :cond_4
    sget-object v0, LX/1nO;->A00:LX/1nO;

    iput-object v0, v1, LX/fbC;->A02:LX/geE;

    invoke-virtual {v1}, LX/fbC;->A01()V

    goto :goto_0

    :cond_5
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/hRz;)V
    .locals 4

    iget-object v1, p0, LX/3Et;->A00:LX/1nP;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/3Et;->A01:Z

    if-eqz v0, :cond_2

    const/4 v3, -0x1

    iget-boolean v0, v1, LX/1nP;->A00:Z

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/1nP;->A01:LX/1nR;

    iget-object v0, v2, LX/1nR;->A02:LX/3Et;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/1nR;->A00:I

    if-ne v3, v0, :cond_2

    iget-object v1, v2, LX/1nR;->A01:LX/fbC;

    if-nez v1, :cond_0

    invoke-static {v2, v3}, LX/1nR;->A00(LX/1nR;I)LX/fbC;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    new-instance v0, LX/fpw;

    invoke-direct {v0, p1}, LX/fpw;-><init>(LX/hRz;)V

    iput-object v0, v1, LX/fbC;->A02:LX/geE;

    invoke-virtual {v1, p1}, LX/fbC;->A04(LX/hRz;)V

    :cond_1
    iget-object v2, v2, LX/1nR;->A0B:LX/BqS;

    new-instance v1, LX/fpw;

    invoke-direct {v1, p1}, LX/fpw;-><init>(LX/hRz;)V

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/hRz;)V
    .locals 2

    iget-object v1, p0, LX/3Et;->A00:LX/1nP;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/3Et;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, p1, p0}, LX/1nP;->A02(LX/hRz;LX/3Et;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/3Et;->A01:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "This input is not added to any dispatcher."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07()V
    .locals 0

    return-void
.end method

.method public A08(Z)V
    .locals 0

    return-void
.end method
