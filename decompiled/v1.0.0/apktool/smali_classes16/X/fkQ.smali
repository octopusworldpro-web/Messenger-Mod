.class public abstract LX/fkQ;
.super LX/hps;
.source ""


# instance fields
.field public A00:LX/hps;

.field public final A01:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/hps;-><init>()V

    invoke-static {p0}, LX/hcA;->A01(LX/hps;)I

    move-result v0

    iput v0, p0, LX/fkQ;->A01:I

    return-void
.end method

.method private final A02(IZ)V
    .locals 3

    iget v0, p0, LX/hps;->A01:I

    iput p1, p0, LX/hps;->A01:I

    if-eq v0, p1, :cond_4

    iget-object v2, p0, LX/hps;->A03:LX/hps;

    if-ne v2, p0, :cond_0

    iput p1, p0, LX/hps;->A00:I

    :cond_0
    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_4

    move-object v1, p0

    :goto_0
    iget v0, v1, LX/hps;->A01:I

    or-int/2addr p1, v0

    iput p1, v1, LX/hps;->A01:I

    if-eq v1, v2, :cond_1

    iget-object v1, v1, LX/hps;->A04:LX/hps;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    if-ne v1, v2, :cond_2

    invoke-static {v2}, LX/hcA;->A02(LX/hps;)I

    move-result p1

    iput p1, v2, LX/hps;->A01:I

    :cond_2
    if-eqz v1, :cond_4

    iget-object v0, v1, LX/hps;->A02:LX/hps;

    if-eqz v0, :cond_3

    iget v0, v0, LX/hps;->A00:I

    :goto_1
    or-int/2addr p1, v0

    :goto_2
    iget v0, v1, LX/hps;->A01:I

    or-int/2addr p1, v0

    iput p1, v1, LX/hps;->A00:I

    iget-object v1, v1, LX/hps;->A04:LX/hps;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public A0J()V
    .locals 2

    invoke-super {p0}, LX/hps;->A0J()V

    iget-object v1, p0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/hps;->A05:LX/fmW;

    invoke-virtual {v1, v0}, LX/hps;->A0S(LX/fmW;)V

    iget-boolean v0, v1, LX/hps;->A09:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/hps;->A0J()V

    :cond_0
    iget-object v1, v1, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A0K()V
    .locals 1

    iget-object v0, p0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hps;->A0K()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/hps;->A0K()V

    return-void
.end method

.method public A0N()V
    .locals 1

    invoke-super {p0}, LX/hps;->A0N()V

    iget-object v0, p0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hps;->A0N()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0O()V
    .locals 1

    iget-object v0, p0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hps;->A0O()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    invoke-super {p0}, LX/hps;->A0O()V

    return-void
.end method

.method public A0P()V
    .locals 1

    invoke-super {p0}, LX/hps;->A0P()V

    iget-object v0, p0, LX/fkQ;->A00:LX/hps;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hps;->A0P()V

    iget-object v0, v0, LX/hps;->A02:LX/hps;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0U(LX/Ggv;)V
    .locals 7

    move-object v1, p1

    check-cast v1, LX/hps;

    iget-object v2, v1, LX/hps;->A03:LX/hps;

    const/4 v5, 0x0

    if-eq v2, p1, :cond_2

    instance-of v0, p1, LX/hps;

    if-eqz v0, :cond_0

    iget-object v5, v1, LX/hps;->A04:LX/hps;

    :cond_0
    iget-object v0, p0, LX/hps;->A03:LX/hps;

    if-ne v2, v0, :cond_6

    invoke-static {v5, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/hps;->A09:Z

    if-eqz v0, :cond_3

    const-string v0, "Cannot delegate to an already attached node"

    :goto_0
    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/hps;->A03:LX/hps;

    invoke-virtual {v2, v0}, LX/hps;->A0R(LX/hps;)V

    iget v6, p0, LX/hps;->A01:I

    invoke-static {v2}, LX/hcA;->A02(LX/hps;)I

    move-result v4

    iput v4, v2, LX/hps;->A01:I

    iget v3, p0, LX/hps;->A01:I

    and-int/lit8 v1, v4, 0x2

    if-eqz v1, :cond_4

    and-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    instance-of v0, p0, LX/irM;

    if-nez v0, :cond_4

    const-string v0, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-static {p0, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\nDelegate Node: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/fkQ;->A00:LX/hps;

    iput-object v0, v2, LX/hps;->A02:LX/hps;

    iput-object v2, p0, LX/fkQ;->A00:LX/hps;

    iput-object p0, v2, LX/hps;->A04:LX/hps;

    or-int/2addr v3, v4

    const/4 v0, 0x0

    invoke-direct {p0, v3, v0}, LX/fkQ;->A02(IZ)V

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_5

    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_5

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v1, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, p0, LX/hps;->A03:LX/hps;

    invoke-virtual {v0, v5}, LX/hps;->A0S(LX/fmW;)V

    invoke-virtual {v1}, LX/hbx;->A08()V

    :goto_1
    invoke-virtual {v2}, LX/hps;->A0J()V

    invoke-virtual {v2}, LX/hps;->A0O()V

    invoke-static {v2}, LX/hcA;->A03(LX/hps;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/hps;->A05:LX/fmW;

    invoke-virtual {p0, v0}, LX/hps;->A0S(LX/fmW;)V

    goto :goto_1

    :cond_6
    const-string v0, "Cannot delegate to an already delegated node"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V(LX/Ggv;)V
    .locals 5

    iget-object v4, p0, LX/fkQ;->A00:LX/hps;

    const/4 v3, 0x0

    move-object v2, v3

    :goto_0
    if-eqz v4, :cond_4

    if-ne v4, p1, :cond_3

    iget-boolean v0, v4, LX/hps;->A09:Z

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    const/4 v0, 0x2

    invoke-static {v4, v1, v0}, LX/hcA;->A05(LX/hps;II)V

    invoke-virtual {v4}, LX/hps;->A0P()V

    invoke-virtual {v4}, LX/hps;->A0K()V

    :cond_0
    invoke-virtual {v4, v4}, LX/hps;->A0R(LX/hps;)V

    const/4 v0, 0x0

    iput v0, v4, LX/hps;->A00:I

    iget-object v0, v4, LX/hps;->A02:LX/hps;

    if-nez v2, :cond_2

    iput-object v0, p0, LX/fkQ;->A00:LX/hps;

    :goto_1
    iput-object v3, v4, LX/hps;->A02:LX/hps;

    iput-object v3, v4, LX/hps;->A04:LX/hps;

    iget v2, p0, LX/hps;->A01:I

    invoke-static {p0}, LX/hcA;->A02(LX/hps;)I

    move-result v1

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/fkQ;->A02(IZ)V

    iget-boolean v0, p0, LX/hps;->A09:Z

    if-eqz v0, :cond_1

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_1

    invoke-static {p0}, LX/hcc;->A03(LX/Ggv;)LX/hpf;

    move-result-object v0

    iget-object v1, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v0, p0, LX/hps;->A03:LX/hps;

    invoke-virtual {v0, v3}, LX/hps;->A0S(LX/fmW;)V

    invoke-virtual {v1}, LX/hbx;->A08()V

    :cond_1
    return-void

    :cond_2
    iput-object v0, v2, LX/hps;->A02:LX/hps;

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/hps;->A02:LX/hps;

    move-object v2, v4

    move-object v4, v0

    goto :goto_0

    :cond_4
    const-string v0, "Could not find delegate: "

    invoke-static {p1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
