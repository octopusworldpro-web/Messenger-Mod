.class public final LX/UVf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Z


# direct methods
.method public static final A00(LX/UVf;)V
    .locals 6

    iget-boolean v0, p0, LX/UVf;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UVf;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v4, p0, LX/UVf;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UVf;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v3, LX/6eS;->A0k:LX/6eS;

    :goto_0
    iget-object v1, p0, LX/UVf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v2, "user_action"

    :goto_1
    const-string v0, "close_friends_immersive_mute_request"

    new-instance v1, LX/7ZH;

    invoke-direct {v1, v3, v2, v0}, LX/7ZH;-><init>(LX/6eS;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/79Y;

    invoke-direct {v0, v1, v5}, LX/79Y;-><init>(LX/7ZH;Z)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xbc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    sget-object v3, LX/6eS;->A09:LX/6eS;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/UVf;)V
    .locals 4

    iget-boolean v0, p0, LX/UVf;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/UVf;->A01:Ljava/lang/Boolean;

    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/UVf;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UVf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    :goto_0
    invoke-static {v0}, LX/Sfv;->A0m(LX/6eS;)LX/A1F;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/6eS;->A09:LX/6eS;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/UVf;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/UVf;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    :goto_2
    invoke-static {v0}, LX/Sfv;->A0l(LX/6eS;)LX/79K;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/6eS;->A09:LX/6eS;

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public A02(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/UVf;->A01:Ljava/lang/Boolean;

    iput-object p1, p0, LX/UVf;->A03:Ljava/lang/Integer;

    invoke-static {p0}, LX/UVf;->A01(LX/UVf;)V

    return-void
.end method
