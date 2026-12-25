.class public final LX/Swa;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/UsJ;

.field public A03:LX/UsJ;

.field public A04:LX/VYd;

.field public A05:LX/VYd;

.field public A06:LX/UO2;

.field public A07:LX/UNP;

.field public A08:LX/Uf1;

.field public A09:LX/U2j;

.field public A0A:LX/U1G;

.field public A0B:LX/UKZ;

.field public A0C:LX/UKZ;

.field public A0D:LX/UOt;

.field public A0E:LX/hdL;

.field public A0F:LX/apN;

.field public A0G:Ljava/lang/Boolean;

.field public A0H:Ljava/lang/Integer;

.field public A0I:Ljava/lang/Integer;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1RU;

.field public A0N:LX/3F6;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public final A0y:LX/13Y;

.field public final A0z:LX/e8a;

.field public final A10:LX/XgB;

.field public volatile A11:Ljava/lang/String;

.field public volatile A12:Z

.field public volatile A13:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const v0, 0x300be

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Swa;->A0y:LX/13Y;

    const/16 v0, 0xc

    new-instance v5, LX/Sli;

    invoke-direct {v5, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/Sli;

    invoke-direct {v4, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/Sli;

    invoke-direct {v3, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/Sli;

    invoke-direct {v2, p0, v0}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/Sli;

    invoke-direct {v0, p0, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/e8a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/e8a;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/e8a;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/e8a;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/e8a;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/e8a;->A08:Lkotlin/jvm/functions/Function0;

    const v0, 0xc2d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/e8a;->A01:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/e8a;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Swa;->A0z:LX/e8a;

    const/4 v1, 0x3

    new-instance v0, LX/XgB;

    invoke-direct {v0, p0, v1}, LX/XgB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Swa;->A10:LX/XgB;

    iput-object v2, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    const/16 v0, 0x20e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/Swa;->A0J:Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->Companion:LX/haw;

    const/4 v1, 0x1

    new-instance v0, LX/iYc;

    invoke-direct {v0, v2, v1}, LX/iYc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Swa;->A0M:LX/1RU;

    return-void
.end method

.method public static final A00(LX/VYd;LX/Swa;)V
    .locals 1

    iget-object v0, p1, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsE;

    if-nez v0, :cond_0

    iput-object p0, p1, LX/Swa;->A04:LX/VYd;

    const/4 v0, 0x0

    iput-object v0, p1, LX/Swa;->A0H:Ljava/lang/Integer;

    iget-object v0, p1, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/Uf1;->A0Q(LX/VYd;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/Swa;)V
    .locals 2

    iget-object v0, p0, LX/Swa;->A0E:LX/hdL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Swa;->A04:LX/VYd;

    instance-of v0, v0, LX/UsE;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Swa;->A0U:Z

    iput-object v1, p0, LX/Swa;->A03:LX/UsJ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/Tql;->A03:LX/Tql;

    invoke-static {v0}, LX/UsJ;->A00(LX/Tql;)LX/UsJ;

    move-result-object v0

    invoke-static {v0, p0}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/Swa;Z)V
    .locals 3

    iget-object v0, p0, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A07()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Swa;->A0Y:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/Swa;->A05:LX/VYd;

    iput-object v2, p0, LX/Swa;->A0A:LX/U1G;

    iput-boolean v0, p0, LX/Swa;->A0U:Z

    iput-object v2, p0, LX/Swa;->A03:LX/UsJ;

    iput-object v2, p0, LX/Swa;->A02:LX/UsJ;

    iput-boolean v0, p0, LX/Swa;->A0o:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    new-instance v1, LX/UsE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/UsE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Swa;->A04:LX/VYd;

    iput-object v2, p0, LX/Swa;->A0H:Ljava/lang/Integer;

    iget-object v0, p0, LX/Swa;->A08:LX/Uf1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Uf1;->A0Q(LX/VYd;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/Swa;Z)V
    .locals 8

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/Swa;->A13:Z

    iput-boolean v7, p0, LX/Swa;->A0U:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Swa;->A03:LX/UsJ;

    iget-object v1, p0, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hdL;

    if-eqz v6, :cond_4

    iput-object v6, p0, LX/Swa;->A0E:LX/hdL;

    iget-object v2, p0, LX/Swa;->A0z:LX/e8a;

    iget-object v0, v2, LX/e8a;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/dWw;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v6, LX/hdL;->A19:Z

    if-nez v0, :cond_1

    iput-boolean v1, v6, LX/hdL;->A1A:Z

    iget-object v0, v6, LX/hdL;->A0e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, v6, LX/hdL;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-wide v2, v6, LX/hdL;->A01:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/hdL;->A04:J

    new-instance v5, LX/iHE;

    invoke-direct {v5, v6}, LX/iHE;-><init>(LX/hdL;)V

    iput-object v5, v6, LX/hdL;->A0M:LX/iHE;

    iget-object v4, v6, LX/hdL;->A0F:LX/hMP;

    iget-object v1, v4, LX/hMP;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/iHE;->run()V

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_1
    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/iHE;->A00:Ljava/util/List;

    iget-object v0, v6, LX/hdL;->A0M:LX/iHE;

    if-ne v0, v5, :cond_1

    iget-object v1, v6, LX/hdL;->A06:Landroid/os/Handler;

    iget-object v0, v5, LX/iHE;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    iget-boolean v0, p0, LX/Swa;->A0t:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, LX/hdL;->A0I(Z)V

    :cond_2
    iget-boolean v0, p0, LX/Swa;->A0a:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/Swa;->A0f:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6}, LX/hdL;->A0F()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v4, LX/hMP;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, v2, LX/e8a;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/e8a;->A03:Ljava/lang/Integer;

    :cond_7
    invoke-static {v2}, LX/e8a;->A06(LX/e8a;)Z

    move-result v1

    goto :goto_0
.end method

.method public static final A04(LX/Swa;)Z
    .locals 2

    iget-object p0, p0, LX/Swa;->A04:LX/VYd;

    instance-of v0, p0, LX/UsE;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/UsJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/UsJ;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/UsJ;->A04:LX/Tql;

    :cond_0
    sget-object v0, LX/Tql;->A02:LX/Tql;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public A05()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/Swa;->A02:LX/UsJ;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Swa;->A0o:Z

    iput-object v2, p0, LX/Swa;->A0A:LX/U1G;

    iget-object v1, p0, LX/Swa;->A04:LX/VYd;

    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-ne v1, v0, :cond_1

    iput-object v2, p0, LX/Swa;->A05:LX/VYd;

    iget-boolean v0, p0, LX/Swa;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Swa;->A0A()Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, p0}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    return-void
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/Swa;->A04:LX/VYd;

    instance-of v0, v3, LX/UsE;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Swa;->A0P:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/Swa;->A0D:LX/UOt;

    if-nez v1, :cond_1

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    iget-object v1, v1, LX/UOt;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Swa;->A0P:Z

    iput-boolean v1, p0, LX/Swa;->A0Y:Z

    iget-boolean v2, p0, LX/Swa;->A0U:Z

    iput-boolean v1, p0, LX/Swa;->A0U:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/Swa;->A03:LX/UsJ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move-object v1, v3

    :cond_3
    iput-object v1, p0, LX/Swa;->A05:LX/VYd;

    sget-object v0, LX/UsK;->A00:LX/UsK;

    invoke-static {v0, p0}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/Swa;->A0N:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/Swa;->A0N:LX/3F6;

    iput-object v1, p0, LX/Swa;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/Swa;->A0D:LX/UOt;

    iget-object v0, p0, LX/Swa;->A0E:LX/hdL;

    iput-object v1, p0, LX/Swa;->A0E:LX/hdL;

    iput-object v1, p0, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hdL;->A0E()V

    invoke-virtual {v0}, LX/hdL;->A0D()V

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Swa;->A02(LX/Swa;Z)V

    return-void
.end method

.method public A08(LX/VYd;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/Swa;->A02:LX/UsJ;

    iput-boolean v5, p0, LX/Swa;->A0o:Z

    instance-of v6, p1, LX/UsH;

    if-nez v6, :cond_0

    iput-object v1, p0, LX/Swa;->A0A:LX/U1G;

    :cond_0
    instance-of v0, p1, LX/UsJ;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/UsE;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/UsF;

    if-nez v0, :cond_4

    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-eq p1, v0, :cond_4

    iget-object v0, p0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_9

    iget-object v3, v0, LX/hdL;->A0Q:LX/Vdh;

    :goto_0
    iget-object v7, p0, LX/Swa;->A0B:LX/UKZ;

    const/4 v4, 0x1

    if-eqz v7, :cond_8

    iput-object v1, p0, LX/Swa;->A0B:LX/UKZ;

    if-eqz v3, :cond_8

    iget-object v2, v7, LX/UKZ;->A02:Ljava/lang/String;

    invoke-static {v3, v2}, LX/UX8;->A01(LX/Vdh;Ljava/lang/String;)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    if-eqz v0, :cond_8

    iget v0, v1, LX/gtH;->A02:I

    invoke-interface {v3, v0}, LX/Vdh;->Agh(I)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v7, LX/UKZ;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/UX8;->A00(LX/gtH;LX/Vdh;Ljava/lang/String;)LX/gr9;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1, v3}, LX/UX8;->A02(LX/gtH;LX/Vdh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/UKZ;->A00:Ljava/lang/String;

    new-instance v7, LX/UKZ;

    invoke-direct {v7, v2, v1, v0}, LX/UKZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v7, p0, LX/Swa;->A0C:LX/UKZ;

    const/4 v0, 0x1

    :goto_1
    if-eqz v6, :cond_5

    iget-object v0, p0, LX/Swa;->A0A:LX/U1G;

    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, LX/UsH;

    invoke-static {v0, v3, v5}, LX/UC9;->A00(LX/UsH;LX/Vdh;Z)LX/UQR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/UQR;->A03:LX/gtH;

    iget-object v3, v1, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/UQR;->A02:LX/gr9;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/gr9;->A06:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    iget-object v2, v1, LX/gtH;->A0B:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iget-object v0, p0, LX/Swa;->A11:Ljava/lang/String;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/U1G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U1G;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/U1G;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/U1G;->A03:Z

    iput-object v0, v1, LX/U1G;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/Swa;->A09(LX/U1G;)V

    :cond_4
    :goto_2
    iget-object v1, p0, LX/Swa;->A04:LX/VYd;

    sget-object v0, LX/UsK;->A00:LX/UsK;

    if-ne v1, v0, :cond_a

    iput-object p1, p0, LX/Swa;->A05:LX/VYd;

    return-void

    :cond_5
    if-nez v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v4, p0, LX/Swa;->A0C:LX/UKZ;

    invoke-interface {v3}, LX/Vdh;->DTp()I

    move-result v0

    invoke-static {v5, v0}, LX/Sfv;->A11(II)Ljava/util/Iterator;

    move-result-object v2

    if-nez v4, :cond_7

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    if-eqz v0, :cond_6

    invoke-static {v1, v3}, LX/UX8;->A02(LX/gtH;LX/Vdh;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/Swa;->A11:Ljava/lang/String;

    new-instance v3, LX/UKZ;

    invoke-direct {v3, v1, v2, v0}, LX/UKZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iput-object v3, p0, LX/Swa;->A0C:LX/UKZ;

    goto :goto_2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/Vdh;->AxV(I)LX/gtH;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/gtH;->A0G:Z

    if-eqz v0, :cond_7

    iget-object v2, v1, LX/gtH;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/UKZ;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v3}, LX/UX8;->A02(LX/gtH;LX/Vdh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Swa;->A11:Ljava/lang/String;

    new-instance v3, LX/UKZ;

    invoke-direct {v3, v2, v1, v0}, LX/UKZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    move-object v3, v1

    goto/16 :goto_0

    :cond_a
    invoke-static {p1, p0}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    return-void
.end method

.method public final A09(LX/U1G;)V
    .locals 4

    iput-object p1, p0, LX/Swa;->A0A:LX/U1G;

    iget-object v3, p1, LX/U1G;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p1, LX/U1G;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/U1G;->A00:Ljava/lang/String;

    new-instance v0, LX/UKZ;

    invoke-direct {v0, v2, v3, v1}, LX/UKZ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/Swa;->A0C:LX/UKZ;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Swa;->A0B:LX/UKZ;

    return-void
.end method

.method public final A0A()Z
    .locals 3

    iget-object v2, p0, LX/Swa;->A04:LX/VYd;

    sget-object v1, LX/UsK;->A00:LX/UsK;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_1

    iget-boolean v1, p0, LX/Swa;->A0Y:Z

    iput-boolean v0, p0, LX/Swa;->A0Y:Z

    iget-object v0, p0, LX/Swa;->A05:LX/VYd;

    const/4 v2, 0x0

    iput-object v2, p0, LX/Swa;->A05:LX/VYd;

    invoke-static {v0, p0}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    if-nez v1, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/Swa;->A0D:LX/UOt;

    if-nez v1, :cond_2

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    iget-object v0, v1, LX/UOt;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public onCleared()V
    .locals 4

    iget-object v0, p0, LX/Swa;->A0N:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/Swa;->A0N:LX/3F6;

    iput-object v3, p0, LX/Swa;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x20d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, p0, LX/Swa;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/Swa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/Swa;->A0D:LX/UOt;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Swa;->A0Y:Z

    iput-object v3, p0, LX/Swa;->A05:LX/VYd;

    iput-boolean v0, p0, LX/Swa;->A0U:Z

    iput-object v3, p0, LX/Swa;->A03:LX/UsJ;

    iput-object v3, p0, LX/Swa;->A02:LX/UsJ;

    iput-boolean v0, p0, LX/Swa;->A0o:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/Swa;->A0I:Ljava/lang/Integer;

    iget-object v0, p0, LX/Swa;->A0E:LX/hdL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/hdL;->A0D()V

    :cond_1
    iput-object v3, p0, LX/Swa;->A0E:LX/hdL;

    iput-object v3, p0, LX/Swa;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Swa;->A06:LX/UO2;

    if-eqz v0, :cond_2

    iput-object v3, p0, LX/Swa;->A06:LX/UO2;

    :cond_2
    iget-object v0, p0, LX/Swa;->A0z:LX/e8a;

    invoke-virtual {v0}, LX/e8a;->A09()V

    iget-object v2, p0, LX/Swa;->A00:Landroid/content/Context;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/Swa;->A0y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWm;

    iget-object v0, p0, LX/Swa;->A10:LX/XgB;

    invoke-virtual {v1, v0, v2}, LX/XWm;->A03(Landroid/content/ComponentCallbacks2;Landroid/content/Context;)V

    :cond_3
    iput-object v3, p0, LX/Swa;->A00:Landroid/content/Context;

    return-void
.end method
