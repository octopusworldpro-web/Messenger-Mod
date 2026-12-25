.class public final LX/9CN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVm;
.implements LX/BaP;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4sA;

.field public final A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4sA;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9CN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object p3, p0, LX/9CN;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p2, p0, LX/9CN;->A04:LX/4sA;

    iput-boolean p5, p0, LX/9CN;->A0D:Z

    const v1, 0x8138

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9CN;->A03:LX/13Y;

    const v1, 0x38048

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9CN;->A01:LX/13Y;

    const/16 v0, 0x425d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9CN;->A02:LX/13Y;

    const/16 v0, 0x34

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9CN;->A0A:LX/0T4;

    const/16 v0, 0x35

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9CN;->A0B:LX/0T4;

    const/16 v0, 0x32

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9CN;->A08:LX/0T4;

    const/16 v0, 0x31

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9CN;->A07:LX/0T4;

    const/16 v0, 0x33

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9CN;->A09:LX/0T4;

    const/16 v0, 0x36

    new-instance v1, LX/ArW;

    invoke-direct {v1, p0, v0}, LX/ArW;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9CN;->A0C:LX/0T4;

    return-void
.end method

.method private final A00()I
    .locals 4

    sget-object v3, LX/38j;->A00:LX/38k;

    iget-object v2, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v1, p0, LX/9CN;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/38k;->A02(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    :cond_0
    return v0

    :cond_1
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_2
    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A08:I

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    return v0
.end method

.method public static final A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    iget-object v0, p0, LX/9CN;->A04:LX/4sA;

    invoke-virtual {v1, v0, p1, p2}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/9CN;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;
    .locals 1

    iget-object v0, p0, LX/9CN;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    return-object p0
.end method

.method public static final A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 1

    iget-object v0, p0, LX/9CN;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object p0, p0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/Sa7;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p1, LX/6sP;

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/5jB;->A00:LX/5jB;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v1

    :cond_2
    sget-object v0, LX/5jb;->A00:LX/5jb;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6rE;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/6rE;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v1

    :cond_3
    sget-object v0, LX/9bn;->A00:LX/9bn;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/9bo;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/9bo;->A00:Ljava/lang/Integer;

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v1
.end method

.method private final A05(LX/Sa7;)Z
    .locals 2

    iget-object v0, p0, LX/9CN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nc;

    if-eqz v0, :cond_0

    check-cast p1, LX/5nc;

    iget-object v1, p1, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/9CN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v1, :cond_3

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9CN;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9CU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/9CU;->A02:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_2
    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0

    :cond_3
    if-nez v0, :cond_0

    iget-object v0, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0d:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2
.end method

.method public B0x(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/9CN;->DbM(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public B2I(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    return v0
.end method

.method public B2K(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public B5S(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public BGO(Landroid/content/Context;)I
    .locals 3

    iget-object v0, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "THEME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    invoke-static {v0}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    iget-object v2, v0, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v0, LX/4sB;->A07:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0O:I

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-static {p0}, LX/9CN;->A02(LX/9CN;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget v1, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A06:I

    const/16 v0, 0x99

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    return v0
.end method

.method public BUy(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    iget-object v0, p0, LX/9CN;->A04:LX/4sA;

    invoke-virtual {v1, v0}, LX/4sB;->BUm(LX/4sA;)I

    move-result v0

    return v0
.end method

.method public BV0(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/9CN;->A0B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9CN;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lu;

    invoke-static {v0}, LX/1lu;->A00(LX/1lu;)LX/3bk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/3bk;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public BeR(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    return v0
.end method

.method public BgO(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    iget-object v0, p0, LX/9CN;->A04:LX/4sA;

    invoke-virtual {v1, v0}, LX/4sB;->BUm(LX/4sA;)I

    move-result v0

    return v0
.end method

.method public Bl9(Landroid/content/Context;Z)I
    .locals 2

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzY()I

    move-result v1

    const/16 v0, 0xb3

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    return v0
.end method

.method public BlA(Landroid/content/Context;Z)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0
.end method

.method public Bn2(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public Bqo(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0
.end method

.method public C3F(Landroid/content/Context;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/9CN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/9CN;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9CU;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/9CU;->A02:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :cond_3
    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    return-object v2
.end method

.method public C6Z(Landroid/content/Context;)I
    .locals 2

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/4sB;->D0R(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public C6a(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public C8C(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/9CN;->A05(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9CN;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/9CN;->C3F(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public CR2(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4258

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    return v0
.end method

.method public CR3(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)I
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x4258

    invoke-static {p2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI7()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0
.end method

.method public CVH(Landroid/content/Context;LX/Sa7;)LX/9c2;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    const/4 v3, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ub;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6ub;->A00:LX/6r2;

    iget-boolean v0, v1, LX/6r2;->isAvatarType:Z

    if-nez v0, :cond_0

    sget-object v0, LX/6r2;->A0C:LX/6r2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6r2;->A0D:LX/6r2;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v5, 0x0

    if-nez v2, :cond_7

    invoke-direct {p0, p2}, LX/9CN;->A04(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sB;

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2}, LX/4sB;->A00(LX/4sB;)LX/4sC;

    if-eq v1, v0, :cond_4

    iget-object v0, v2, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {v0}, LX/4sC;->A01(Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)LX/9c2;

    move-result-object v2

    if-eqz v2, :cond_5

    return-object v2

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/4sB;->A0A:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0G:I

    if-eqz v1, :cond_5

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0F:I

    if-eqz v0, :cond_5

    new-instance v2, LX/9c2;

    invoke-direct {v2, v1, v0}, LX/9c2;-><init>(II)V

    return-object v2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    return-object v5

    :cond_6
    invoke-static {p1}, LX/BVm;->A00(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    new-instance v0, LX/9c2;

    invoke-direct {v0, v2, v1}, LX/9c2;-><init>(II)V

    return-object v0

    :cond_7
    return-object v5
.end method

.method public CVf(Landroid/content/Context;LX/Sa7;)I
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/9CN;->A05(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9CN;->A0C:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    iget-object v0, p0, LX/9CN;->A04:LX/4sA;

    invoke-virtual {v1, v0}, LX/4sB;->C8A(LX/4sA;)I

    move-result v0

    return v0

    :cond_0
    instance-of v0, p2, LX/5nc;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/5nc;

    iget-object v0, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-direct {p0, p2}, LX/9CN;->A04(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    iget-object v0, p0, LX/9CN;->A04:LX/4sA;

    invoke-virtual {v1, v0, v3, v2}, LX/4sB;->BKV(LX/4sA;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1
.end method

.method public CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2}, LX/9CN;->A05(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/9CN;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    invoke-virtual {v0}, LX/4sB;->C3E()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    return-object v2

    :cond_1
    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p2, LX/5nc;

    if-eqz v0, :cond_3

    check-cast p2, LX/5nc;

    iget-object v0, p2, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0, v0}, LX/9CN;->A06(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v2

    return-object v2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public CVj(Landroid/content/Context;LX/Sa7;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/9CN;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0
.end method

.method public CW6(Landroid/content/Context;LX/Sa7;)I
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public CW7(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0
.end method

.method public CW8(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    return v0
.end method

.method public CWA(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public Cjq(Landroid/content/Context;)I
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0a:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LX/9CN;->DbE(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v4

    :cond_3
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xff

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v3, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_4
    const v0, 0x7f19018e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v0, 0x7f1902be

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v8, v0}, LX/21M;->A01(II)D

    move-result-wide v4

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v8, v0}, LX/21M;->A01(II)D

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    goto :goto_2

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/21M;->A01(II)D

    move-result-wide v2

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v7, v0}, LX/21M;->A01(II)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    goto :goto_3

    :cond_6
    cmpl-double v0, v4, v2

    if-ltz v0, :cond_7

    return v8

    :cond_7
    return v7

    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public ClT(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0, p1}, LX/9CN;->DbM(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public ClX(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    return v0
.end method

.method public Clg(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0
.end method

.method public synthetic Cvu()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Cw1(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    return v0
.end method

.method public DAQ(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v0

    return v0
.end method

.method public DAS(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0
.end method

.method public DAT(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    return v0
.end method

.method public DAU(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_4

    if-eqz p3, :cond_1

    iget-boolean v0, p0, LX/9CN;->A0D:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101042c00003a10L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9CN;->A00()I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v0, p0, LX/9CN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    iget v0, v2, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0L:I

    if-eqz v0, :cond_0

    return v0

    :cond_2
    if-eqz p3, :cond_3

    invoke-direct {p0}, LX/9CN;->A00()I

    move-result v1

    const/16 v0, 0x4d

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v3

    return v3

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v1}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v3

    invoke-virtual {p0, p1}, LX/9CN;->DbE(Landroid/content/Context;)I

    move-result v0

    if-ne v3, v0, :cond_0

    invoke-static {p0, v1, v1}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public DAV(Landroid/content/Context;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/9CN;->DbE(Landroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public DAW(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Z)I
    .locals 3

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    if-eqz p4, :cond_0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    return v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    if-nez p4, :cond_3

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    return v0

    :cond_3
    const/high16 v1, 0x4d000000    # 1.3421773E8f

    invoke-direct {p0}, LX/9CN;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A05(II)I

    move-result v0

    return v0
.end method

.method public DB7(Landroid/content/Context;)I
    .locals 2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public DLn(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0
.end method

.method public DLq(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/9CN;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    return v0
.end method

.method public DLr(Landroid/content/Context;LX/Sa7;)I
    .locals 13

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/9CN;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x21010546000849d7L    # 1.039936958706164E-149

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/BEo;->A00:Landroid/util/LruCache;

    invoke-virtual {p0, p1, p2}, LX/9CN;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v8

    invoke-virtual {p0, p1, p2}, LX/9CN;->CVi(Landroid/content/Context;LX/Sa7;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, p1, p2}, LX/9CN;->CVf(Landroid/content/Context;LX/Sa7;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v10, LX/B71;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v5, v10, LX/B71;->A01:I

    iput v8, v10, LX/B71;->A00:I

    iput-object v1, v10, LX/B71;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/BEo;->A00:Landroid/util/LruCache;

    invoke-virtual {v9, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_0
    return v5

    :cond_1
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v4, 0xff

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0, v4}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v7, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    move-result v11

    invoke-static {v7, v5, v11, v8}, LX/BEo;->A00(Ljava/util/List;III)Z

    move-result v0

    move v3, v11

    if-nez v0, :cond_4

    const/4 v3, 0x0

    invoke-static {v7, v5, v3, v8}, LX/BEo;->A00(Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_4

    move v2, v11

    :goto_1
    sub-int v0, v2, v3

    if-le v0, v6, :cond_4

    add-int v0, v3, v2

    div-int/lit8 v1, v0, 0x2

    invoke-static {v7, v5, v1, v8}, LX/BEo;->A00(Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_1

    :cond_4
    div-int/lit8 v0, v11, 0x2

    if-ge v3, v0, :cond_6

    const/high16 v5, -0x1000000

    invoke-static {v8, v5}, LX/21M;->A01(II)D

    move-result-wide v11

    const/4 v0, -0x1

    invoke-static {v8, v0}, LX/21M;->A01(II)D

    move-result-wide v1

    cmpl-double v0, v11, v1

    if-gez v0, :cond_5

    const/4 v5, -0x1

    :cond_5
    const/16 v3, 0x40

    invoke-static {v7, v5, v3, v8}, LX/BEo;->A00(Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v5, v3}, LX/21M;->A06(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v1

    :cond_7
    add-int v0, v4, v3

    div-int/lit8 v1, v0, 0x2

    invoke-static {v7, v5, v1, v8}, LX/BEo;->A00(Ljava/util/List;III)Z

    move-result v0

    if-eqz v0, :cond_8

    move v4, v1

    :goto_3
    sub-int v0, v4, v3

    if-gt v0, v6, :cond_7

    move v3, v4

    goto :goto_2

    :cond_8
    move v3, v1

    goto :goto_3
.end method

.method public DLw(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A02(LX/9CN;)Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iget v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A08:I

    return v0
.end method

.method public DRa(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    iget v0, v0, LX/4sB;->A04:I

    return v0
.end method

.method public DbE(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    iget v0, v0, LX/4sB;->A02:I

    return v0
.end method

.method public DbM(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    iget v0, v0, LX/4sB;->A03:I

    return v0
.end method

.method public DbQ(Landroid/content/Context;)I
    .locals 1

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sB;

    iget v0, v0, LX/4sB;->A04:I

    return v0
.end method

.method public DeK(Landroid/content/Context;LX/Sa7;)I
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6ub;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/6ub;->A00:LX/6r2;

    sget-object v0, LX/6r2;->A0C:LX/6r2;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/6r2;->A0D:LX/6r2;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sB;

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, p2}, LX/9CN;->A04(LX/Sa7;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/4sB;->Cjw(Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_2
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public Dj4(Landroid/content/Context;)I
    .locals 3

    iget-object v0, p0, LX/9CN;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/4sC;

    iget-object v1, p0, LX/9CN;->A06:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/4sC;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v0

    return v0
.end method

.method public DjG(Landroid/content/Context;)I
    .locals 1

    invoke-static {p0}, LX/9CN;->A03(LX/9CN;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKp()I

    move-result v0

    return v0
.end method

.method public DqM(Landroid/content/Context;LX/Sa7;)I
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9CN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/5nc;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/5nc;

    iget-object v0, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    instance-of v0, p2, LX/5nc;

    if-eqz v0, :cond_2

    check-cast p2, LX/5nc;

    iget-object v0, p2, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v3, 0x0

    :cond_3
    if-eqz v1, :cond_5

    iget-object v0, p0, LX/9CN;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4sB;

    iget-object v1, p0, LX/9CN;->A04:LX/4sA;

    if-eqz v3, :cond_4

    invoke-virtual {v2, v1}, LX/4sB;->C8A(LX/4sA;)I

    move-result v0

    return v0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/4sB;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    return v0

    :cond_5
    if-eqz v3, :cond_6

    iget-object v0, p0, LX/9CN;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sB;

    iget-object v0, p0, LX/9CN;->A04:LX/4sA;

    invoke-virtual {v1, v0}, LX/4sB;->C8A(LX/4sA;)I

    move-result v0

    return v0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/9CN;->A01(LX/9CN;Ljava/lang/Integer;Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method
