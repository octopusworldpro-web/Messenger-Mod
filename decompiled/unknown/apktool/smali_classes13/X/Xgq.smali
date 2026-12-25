.class public final LX/Xgq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xgq;->$t:I

    iput-object p1, p0, LX/Xgq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget v0, p0, LX/Xgq;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xgq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Xgq;->A00:Ljava/lang/Object;

    check-cast v4, LX/Xpb;

    iget-object v2, v4, LX/Xpb;->A04:LX/Xdw;

    const/4 v0, -0x3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    if-nez v2, :cond_b

    iget-object v1, v4, LX/Xpb;->A07:Lkotlin/jvm/functions/Function1;

    :cond_2
    invoke-static {v4}, LX/Xpb;->A01(LX/Xpb;)V

    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    if-eqz v2, :cond_a

    invoke-virtual {v4}, LX/Xpb;->Fu3()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v2, LX/Xdw;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/Xdw;->A08:LX/WxJ;

    invoke-virtual {v0}, LX/WxJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "in_call"

    :goto_0
    invoke-static {v2, v0}, LX/Xdw;->A04(LX/Xdw;Ljava/lang/String;)V

    :cond_4
    :goto_1
    iget-object v0, v2, LX/Xdw;->A06:LX/XLF;

    iget-object v2, v0, LX/XLF;->A04:LX/2Zw;

    iget-object v1, v0, LX/XLF;->A03:LX/1We;

    sget-object v0, LX/Wjh;->A04:LX/Wjh;

    invoke-static {v0, v1, v2}, LX/WUV;->A07(LX/Wjh;LX/1We;LX/2Zw;)V

    return-void

    :cond_5
    const-string v0, "interrupted"

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_7
    iget-boolean v0, v2, LX/Xdw;->A0I:Z

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/Xdw;->A08:LX/WxJ;

    invoke-virtual {v0}, LX/WxJ;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "in_call"

    :goto_2
    invoke-static {v2, v0}, LX/Xdw;->A03(LX/Xdw;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "interrupted"

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    goto :goto_1

    :cond_a
    iget-object v2, v4, LX/Xpb;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/Xpb;->A07:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, LX/Xpb;->Fu3()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_b
    invoke-static {v4}, LX/Xpb;->A01(LX/Xpb;)V

    invoke-virtual {v2, v1}, LX/Xdw;->A08(Z)V

    return-void
.end method
