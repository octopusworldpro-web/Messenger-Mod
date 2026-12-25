.class public final LX/SgS;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;LX/9VQ;LX/9Vn;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/SgS;->$t:I

    if-eqz p8, :cond_0

    iput-object p1, p0, LX/SgS;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/SgS;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/SgS;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/SgS;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/SgS;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/SgS;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/SgS;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p7, p0, LX/SgS;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/SgS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/SgS;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/SgS;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/SgS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/SgS;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/SgS;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/SgS;->$t:I

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/SgS;->A04:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SgS;->A05:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v0, v0, LX/9VQ;->A0H:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/SgS;->A05:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v0, v0, LX/9VQ;->A0H:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    invoke-static {v2, v0}, LX/Sfv;->A1I(LX/2qU;Z)V

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SgS;->A02:Ljava/lang/Object;

    check-cast v0, LX/9Vn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/9Vn;->A00()V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, p0, LX/SgS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/SgS;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/SgS;->A00:Ljava/lang/Object;

    check-cast v3, LX/2qU;

    iget-object v2, p0, LX/SgS;->A02:Ljava/lang/Object;

    check-cast v2, LX/9Vn;

    iget-object v1, p0, LX/SgS;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v4}, LX/9VQ;->A0C(LX/2qU;LX/2Zw;LX/9Vn;LX/905;Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v5, p0, LX/SgS;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/SgS;->A00:Ljava/lang/Object;

    check-cast v6, LX/2qU;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/SgS;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/SgS;->A05:Ljava/lang/Object;

    check-cast v4, LX/9VQ;

    iget-object v3, v4, LX/9VQ;->A0O:LX/905;

    invoke-virtual {v3}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v1, p0, LX/SgS;->A02:Ljava/lang/Object;

    check-cast v1, LX/9Vn;

    iget-object v0, p0, LX/SgS;->A03:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v6, v0, v1, v3, v5}, LX/9VQ;->A0C(LX/2qU;LX/2Zw;LX/9Vn;LX/905;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v4, LX/9VQ;->A0H:LX/92D;

    iget-boolean v0, v0, LX/92D;->A05:Z

    if-nez v0, :cond_3

    sget-object v2, LX/A3W;->A00:Landroid/os/Handler;

    iget-object v1, p0, LX/SgS;->A04:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    new-instance v0, LX/VBb;

    invoke-direct {v0, v1, v4, v5}, LX/VBb;-><init>(LX/2qU;LX/9VQ;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
