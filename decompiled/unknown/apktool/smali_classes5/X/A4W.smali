.class public final LX/A4W;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/1Yw;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:LX/fag;

.field public final A04:LX/fLg;

.field public final A05:LX/LaN;

.field public final A06:LX/Vcj;

.field public final A07:LX/Sa7;

.field public final A08:Ljava/lang/Long;

.field public final A09:LX/1HM;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/fLg;LX/LaN;LX/Vcj;LX/Sa7;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/A4W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A4W;->A09:LX/1HM;

    iput-object p9, p0, LX/A4W;->A07:LX/Sa7;

    iput-object p4, p0, LX/A4W;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/A4W;->A03:LX/fag;

    iput-object p6, p0, LX/A4W;->A04:LX/fLg;

    iput-object p3, p0, LX/A4W;->A01:LX/1Yw;

    iput-object p8, p0, LX/A4W;->A06:LX/Vcj;

    iput-object p10, p0, LX/A4W;->A08:Ljava/lang/Long;

    iput-object p7, p0, LX/A4W;->A05:LX/LaN;

    return-void
.end method

.method public static final A06(LX/VlT;LX/Sa7;)Ljava/lang/String;
    .locals 6

    const v0, 0x7f141aab

    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v0

    iget-object v4, v0, LX/6q5;->A0C:Ljava/lang/String;

    if-nez v4, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x4580

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2qS;

    invoke-interface {p1}, LX/Sa7;->Dhy()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/2qS;->A04(LX/2qS;JZ)Ljava/lang/String;

    move-result-object v3

    instance-of v0, p1, LX/5nh;

    if-nez v0, :cond_2

    instance-of v0, p1, LX/5nf;

    if-eqz v0, :cond_1

    const v1, 0x7f141aac

    const v0, 0x7f141ac7

    :goto_0
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {p0, v0, v1}, LX/2a9;->A0K(LX/PTC;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/5na;

    if-eqz v0, :cond_5

    const v1, 0x7f141aac

    const v0, 0x7f141ac3

    goto :goto_0

    :cond_2
    check-cast p1, LX/5nh;

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {p1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_4

    iget v0, v0, LX/6sA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget-object v2, p1, LX/5nh;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d4

    if-eq v1, v0, :cond_3

    const/16 v0, 0x7d9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xbb8

    if-ne v1, v0, :cond_5

    const v1, 0x7f141aad

    const v0, 0x7f1460d8

    :goto_3
    invoke-static {p0, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v2, v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v1, 0x7f141aad

    const v0, 0x7f1460d9

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    return-object v5
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc2d4

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    sget-object v7, LX/1qG;->A1C:LX/1qG;

    const v0, -0x147c9d17

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x4

    new-instance v1, LX/KDY;

    invoke-direct {v1, v0}, LX/KDY;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x147c9d16

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x5e

    new-instance v0, LX/Bq9;

    invoke-direct {v0, v1}, LX/Bq9;-><init>(I)V

    invoke-static {p1, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x147c9d15

    invoke-virtual {p1, v0, v3}, LX/2KW;->A0B(II)V

    const/4 v2, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/KDb;

    invoke-direct {v0, v2, v4, v6, p0}, LX/KDb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/9f8;->A05:LX/9f8;

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/A4W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102ce00012970L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f1a0015

    invoke-static {p1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, LX/2ua;

    new-instance v2, LX/2Fb;

    invoke-direct {v2, v0}, LX/2Fb;-><init>(Ljava/lang/Class;)V

    new-instance v1, LX/2ua;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v3

    iget-object v4, p0, LX/A4W;->A07:LX/Sa7;

    invoke-static {p1, v4}, LX/A4W;->A06(LX/VlT;LX/Sa7;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, p0, LX/A4W;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v8, LX/4fE;->A04:LX/4fE;

    const/4 v0, 0x6

    new-instance v5, LX/KEW;

    invoke-direct {v5, p0, v0}, LX/KEW;-><init>(Ljava/lang/Object;I)V

    iget-object v10, p0, LX/A4W;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {p1, v4}, LX/A4W;->A06(LX/VlT;LX/Sa7;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/A4W;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    new-instance v4, LX/A57;

    invoke-direct/range {v4 .. v11}, LX/A57;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v4, v2, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
