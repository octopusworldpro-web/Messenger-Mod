.class public final LX/MMq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/LZi;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 12

    move-object v11, p2

    check-cast v11, LX/MN5;

    move-object v8, p1

    invoke-static {p1, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v10, p0

    iget-object v1, p0, LX/MMq;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/MMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/dvt;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/e90;

    move-result-object v9

    new-instance v4, LX/Lt3;

    invoke-direct {v4}, LX/Lt3;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/Lt3;->A00:J

    iget-object v0, p0, LX/MMq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Lt3;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v2, v11, LX/MN5;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, LX/Lt3;->A08(Ljava/lang/CharSequence;)V

    iget-object v3, v11, LX/MN5;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    sget-object v0, LX/L3W;->A02:LX/L3W;

    :goto_0
    iput-object v0, v4, LX/Lt3;->A06:LX/L3W;

    iget-boolean v0, v11, LX/MN5;->A08:Z

    iget-object v1, v11, LX/MN5;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/Lt3;->A02:LX/BPp;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Lt3;->A0B:Z

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, " "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Lt3;->A08:Ljava/lang/CharSequence;

    iput-boolean v5, v4, LX/Lt3;->A0C:Z

    const/16 v7, 0xd

    new-instance v6, LX/ME5;

    invoke-direct/range {v6 .. v11}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v4, LX/Lt3;->A04:LX/SaK;

    iget-object v2, v11, LX/MN5;->A01:LX/Mcp;

    instance-of v1, v2, LX/9EX;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    check-cast v2, LX/9EX;

    iget-object v7, v2, LX/9EX;->A00:LX/1pt;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v1, p0, LX/MMq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-ne v3, v2, :cond_2

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v6

    :goto_2
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v3

    sget-object v2, LX/LSk;->A00:LX/234;

    sget-object v1, LX/LSk;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v2, v1, v6}, LX/235;->A0H(LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v0, v6, v5, v1}, LX/8jw;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8jw;

    move-result-object v0

    :cond_1
    iput-object v0, v4, LX/Lt3;->A03:LX/VZU;

    invoke-virtual {v4}, LX/Lt3;->A04()LX/BSJ;

    move-result-object v2

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v4, 0x16

    new-instance v3, LX/VUp;

    move-object v5, p1

    move-object v6, v11

    move-object v7, p0

    move-object v8, v9

    invoke-direct/range {v3 .. v8}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v2}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_2
    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v6

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/L3W;->A03:LX/L3W;

    goto :goto_0
.end method
