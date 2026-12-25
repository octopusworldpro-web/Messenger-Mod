.class public final LX/2Zw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vdo;


# instance fields
.field public final A00:LX/4KZ;

.field public final A01:LX/1Yf;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:LX/1HM;

.field public final A05:LX/2KZ;

.field public final A06:LX/1Yh;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/1HM;LX/2KZ;LX/4KZ;LX/1Yh;Ljava/lang/Object;ZZ)V
    .locals 2

    const/4 v0, 0x1

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/2Zw;->A06:LX/1Yh;

    iput-object p3, p0, LX/2Zw;->A00:LX/4KZ;

    iput-object p2, p0, LX/2Zw;->A05:LX/2KZ;

    iput-boolean p6, p0, LX/2Zw;->A03:Z

    iput-object p1, p0, LX/2Zw;->A04:LX/1HM;

    iput-boolean p7, p0, LX/2Zw;->A07:Z

    iput-object p5, p0, LX/2Zw;->A02:Ljava/lang/Object;

    iget v1, p4, LX/1Yh;->A00:I

    new-instance v0, LX/1Yf;

    invoke-direct {v0, p2, v1}, LX/1Yf;-><init>(LX/2KZ;I)V

    iput-object v0, p0, LX/2Zw;->A01:LX/1Yf;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A01()V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/2Zw;->A00:LX/4KZ;

    iget-object v3, p0, LX/2Zw;->A01:LX/1Yf;

    iget-boolean v2, p0, LX/2Zw;->A03:Z

    invoke-interface {v4, v3, p1, v2}, LX/4KZ;->AZp(LX/1Yf;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2Zw;->A05:LX/2KZ;

    new-instance v1, LX/5SB;

    invoke-direct {v1, v0, p1}, LX/5SB;-><init>(LX/2KZ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Zw;->A04:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "hook"

    :cond_1
    invoke-interface {v4, v1, v3, v0, v2}, LX/4KZ;->Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A03(Ljava/lang/Object;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/2Zw;->A00:LX/4KZ;

    iget-object v3, p0, LX/2Zw;->A01:LX/1Yf;

    iget-boolean v2, p0, LX/2Zw;->A03:Z

    invoke-interface {v4, v3, p1, v2}, LX/4KZ;->AZp(LX/1Yf;Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/2Zw;->A05:LX/2KZ;

    new-instance v1, LX/5SB;

    invoke-direct {v1, v0, p1}, LX/5SB;-><init>(LX/2KZ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2Zw;->A04:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "hook"

    :cond_1
    invoke-interface {v4, v1, v3, v0, v2}, LX/4KZ;->Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final A04(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v5, p0, LX/2Zw;->A00:LX/4KZ;

    iget-object v4, p0, LX/2Zw;->A01:LX/1Yf;

    iget-boolean v3, p0, LX/2Zw;->A03:Z

    invoke-interface {v5, v4, p1, v3}, LX/4KZ;->AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Zw;->A04:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/2Zw;->A05:LX/2KZ;

    new-instance v0, LX/6jl;

    invoke-direct {v0, v1, p1}, LX/6jl;-><init>(LX/2KZ;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_0

    const-string v2, "hook"

    :cond_0
    invoke-interface {v5, v0, v4, v2, v3}, LX/4KZ;->Glw(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A05(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/2Zw;->A00:LX/4KZ;

    iget-object v4, p0, LX/2Zw;->A01:LX/1Yf;

    iget-boolean v3, p0, LX/2Zw;->A03:Z

    invoke-interface {v5, v4, p1, v3}, LX/4KZ;->AZq(LX/1Yf;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2Zw;->A04:LX/1HM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1HM;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/2Zw;->A05:LX/2KZ;

    new-instance v0, LX/6jl;

    invoke-direct {v0, v1, p1}, LX/6jl;-><init>(LX/2KZ;Lkotlin/jvm/functions/Function1;)V

    if-nez v2, :cond_0

    const-string v2, "hook"

    :cond_0
    invoke-interface {v5, v0, v4, v2, v3}, LX/4KZ;->Glx(LX/4Lk;LX/1Yf;Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/2Zw;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/2Zw;->A05:LX/2KZ;

    check-cast p1, LX/2Zw;

    iget-object v0, p1, LX/2Zw;->A05:LX/2KZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/2Zw;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2Zw;->A01:LX/1Yf;

    iget v1, v0, LX/1Yf;->A00:I

    iget-object v0, p1, LX/2Zw;->A01:LX/1Yf;

    iget v0, v0, LX/1Yf;->A00:I

    if-ne v1, v0, :cond_2

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, LX/2Zw;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/2Zw;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public getValue()Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/2Zw;->A01:LX/1Yf;

    invoke-static {v6}, LX/1Yj;->A01(LX/1Yf;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/2Zw;->A06:LX/1Yh;

    iget v4, v6, LX/1Yf;->A00:I

    iget v3, v5, LX/1Yh;->A00:I

    if-ne v4, v3, :cond_3

    iget-object v0, v5, LX/1Yh;->A02:LX/23i;

    invoke-virtual {v0}, LX/23i;->A00()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/23d;

    if-nez v4, :cond_2

    sget-wide v3, LX/1Wu;->A00:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-object v0, v5, LX/1Yh;->A01:LX/4IM;

    if-eqz v1, :cond_1

    invoke-interface {v0}, LX/4IM;->DnG()LX/23d;

    move-result-object v4

    :goto_0
    if-eqz v4, :cond_5

    iget-object v3, v6, LX/1Yf;->A01:LX/2KZ;

    iget-object v2, v3, LX/2KZ;->A00:LX/501;

    iget-boolean v1, p0, LX/2Zw;->A03:Z

    const/4 v0, 0x0

    if-nez v2, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/4IM;->BTU()LX/23d;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v3, v6, LX/1Yf;->A01:LX/2KZ;

    iget-object v2, v3, LX/2KZ;->A00:LX/501;

    iget-boolean v1, p0, LX/2Zw;->A03:Z

    const/4 v0, 0x0

    if-nez v2, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "State tree (id="

    const-string v1, ") does not match StateProvider tree (id="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v1, :cond_a

    iget-object v0, v4, LX/23d;->A05:LX/1Wm;

    :goto_1
    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    if-nez v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/2Zw;->A02:Ljava/lang/Object;

    return-object v0

    :cond_6
    if-eqz v1, :cond_8

    iget-object v0, v4, LX/23d;->A05:LX/1Wm;

    :goto_2
    iget-object v0, v0, LX/1Wm;->A05:Ljava/util/Map;

    if-eqz v0, :cond_c

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Zu;

    if-eqz v0, :cond_c

    :cond_7
    iget-object v2, v0, LX/2Zu;->A01:LX/39f;

    instance-of v0, v2, LX/1S8;

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/2KZ;->A01:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.facebook.litho.HookKey"

    if-nez v1, :cond_9

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const-class v0, LX/Vlt;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A1D(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_8
    iget-object v0, v4, LX/23d;->A06:LX/1Wm;

    goto :goto_2

    :cond_9
    check-cast v1, LX/1Ro;

    check-cast v2, LX/1S8;

    invoke-virtual {v2, v1}, LX/1S8;->A02(LX/1Ro;)LX/1SG;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1SG;->A01:Ljava/lang/Object;

    return-object v0

    :cond_a
    iget-object v0, v4, LX/23d;->A06:LX/1Wm;

    goto :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/2Zw;->A05:LX/2KZ;

    iget-boolean v0, p0, LX/2Zw;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/2Zw;->A01:LX/1Yf;

    iget v0, v0, LX/1Yf;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/2Zw;->A02:Ljava/lang/Object;

    goto :goto_0
.end method
