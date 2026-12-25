.class public final LX/Usa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygi;


# instance fields
.field public A00:J

.field public A01:LX/13Y;

.field public A02:LX/1We;

.field public A03:LX/1We;

.field public A04:LX/VdS;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0}, LX/VdS;->resume()V

    return-void
.end method

.method private final A01()V
    .locals 3

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v2}, LX/VdS;->EXG()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/VdS;->resume()V

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2, v1}, LX/VdS;->GSe(F)V

    iget-object v0, p0, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    invoke-interface {v2}, LX/VdS;->start()V

    return-void
.end method

.method private final A02()V
    .locals 3

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/Usa;->A0I:Z

    iget-boolean v0, p0, LX/Usa;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Usa;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_3

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/Usa;->A00()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, p0, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    :cond_3
    invoke-direct {p0}, LX/Usa;->A01()V

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A03(LX/Usa;)V
    .locals 1

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0}, LX/VdS;->pause()V

    return-void
.end method

.method public static final A04(LX/Usa;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Usa;->A0J:Z

    iget-object v0, p0, LX/Usa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Usa;->A00:J

    return-void
.end method

.method public static final A05(LX/Usa;Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, LX/Usa;->A06:Ljava/lang/Integer;

    iget-object p0, p0, LX/Usa;->A02:LX/1We;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A06()V
    .locals 2

    iget-object v0, p0, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Usa;->A0M:Z

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    invoke-static {p0, v1}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/Usa;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Usa;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0}, LX/VdS;->cancel()V

    goto :goto_0
.end method

.method public A07()V
    .locals 3

    iget-object v1, p0, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v2}, LX/VdS;->D5b()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0G:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Usa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/VdS;->cancel()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v2, v1}, LX/VdS;->GSe(F)V

    iget-object v0, p0, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/VdS;->cancel()V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/Usa;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/Usa;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A08()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Usa;->A0L:Z

    iget-object v1, p0, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v0, p0, LX/Usa;->A0K:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/Usa;->A00()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Usa;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Usa;->A04(LX/Usa;)V

    iget-boolean v0, p0, LX/Usa;->A0M:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A09()V
    .locals 2

    iget-object v1, p0, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, p0, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final A0A(ZZ)V
    .locals 5

    iget-object v4, p0, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v4, v0, :cond_4

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v1, p0, LX/Usa;->A0H:Z

    if-eqz v1, :cond_8

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_8

    if-eqz p1, :cond_9

    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/Usa;->A0M:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/Usa;->A04(LX/Usa;)V

    :cond_2
    iput-boolean p2, p0, LX/Usa;->A0M:Z

    if-eqz p2, :cond_7

    iget-boolean v0, p0, LX/Usa;->A0K:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/Usa;->A0L:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/Usa;->A0J:Z

    if-nez v0, :cond_7

    iget-object v0, p0, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    if-nez v2, :cond_d

    iget-object v0, p0, LX/Usa;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    if-ne v1, v3, :cond_4

    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, p0, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    :goto_1
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {p0, v2}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :cond_5
    iget-boolean v0, p0, LX/Usa;->A0I:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/Usa;->A03(LX/Usa;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v0, p0, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_8
    if-nez p1, :cond_3

    :cond_9
    if-eqz v1, :cond_a

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_a

    iput-boolean v3, p0, LX/Usa;->A0M:Z

    :cond_a
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v2, :cond_4

    iput-boolean v3, p0, LX/Usa;->A0I:Z

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    :goto_3
    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, p0, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0}, LX/VdS;->cancel()V

    goto :goto_3

    :cond_d
    invoke-direct {p0}, LX/Usa;->A02()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Usa;->A0K:Z

    iget-object v1, p0, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/Usa;->A03(LX/Usa;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/Usa;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Usa;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onResume()V
    .locals 3

    iget-boolean v1, p0, LX/Usa;->A0K:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Usa;->A0K:Z

    iget-object v0, p0, LX/Usa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Usa;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Usa;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Usa;->A04(LX/Usa;)V

    :cond_0
    iget-boolean v0, p0, LX/Usa;->A0M:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Usa;->A0J:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Usa;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iput-boolean v0, p0, LX/Usa;->A0I:Z

    invoke-direct {p0}, LX/Usa;->A01()V

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-direct {p0}, LX/Usa;->A00()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/Usa;->A02()V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    iget-object v0, p0, LX/Usa;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0N:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0J:Z

    invoke-static {p0}, LX/Usa;->A04(LX/Usa;)V

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Usa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Usa;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
