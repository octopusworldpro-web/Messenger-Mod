.class public final LX/d2k;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:LX/d4T;


# direct methods
.method public constructor <init>(LX/d4T;)V
    .locals 1

    iput-object p1, p0, LX/d2k;->A00:LX/d4T;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79S;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/d2k;->A00:LX/d4T;

    iget-object v1, v0, LX/d4T;->A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/gif/AnimatedImagePlayButtonView;->A0b(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/d2k;->A00:LX/d4T;

    iget-object v1, v0, LX/d4T;->A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/d2k;->A00:LX/d4T;

    iget-boolean v0, v3, LX/cMe;->A0B:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/d4T;->A00(LX/d4T;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/9Xi;->isPlaying()Z

    move-result v0

    :goto_1
    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-boolean v0, v3, LX/cMe;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/d4T;->A00(LX/d4T;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/9Xi;->A1o()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_5
    iget-object v1, v3, LX/d4T;->A00:Lcom/facebook/gif/AnimatedImagePlayButtonView;

    if-eqz v2, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQE;->isPlaying()Z

    move-result v0

    goto :goto_1

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
