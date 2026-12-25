.class public final LX/UzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVR;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public AiB(LX/VmJ;LX/1Wa;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;)LX/1HM;
    .locals 7

    invoke-static {p2, p4, p1, p5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, LX/9Em;

    invoke-static {p4, v2}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    invoke-virtual {v0}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p4, v2}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    iget-boolean v0, v0, LX/9Em;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p4, v2}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    iget-boolean v0, v0, LX/9Em;->A04:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p4, v2}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    iget-object v3, v0, LX/9Em;->A00:LX/U7z;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v1, 0x0

    if-ne v0, v1, :cond_3

    iget-object v3, p0, LX/UzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/UzG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/UzG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TXr;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TXr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/TXr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TXr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v5, v1, LX/TXr;->A05:Z

    iput-object p5, v1, LX/TXr;->A04:LX/fag;

    iput-object p1, v1, LX/TXr;->A00:LX/VmJ;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v4, p0, LX/UzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/UzG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, p0, LX/UzG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/UzG;->A00:LX/0Wk;

    invoke-static {v6, v4, v5, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, LX/Ua7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/Ua7;->A0B:LX/1Wa;

    iput-object v4, v2, LX/Ua7;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v2, LX/Ua7;->A0E:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v2, LX/Ua7;->A0D:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v2, LX/Ua7;->A0G:LX/fag;

    iput-object v0, v2, LX/Ua7;->A03:LX/0Wk;

    const v0, 0x2c0f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ua7;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Ua7;->A0A:LX/13Y;

    const v0, 0x1c515

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Ua7;->A09:LX/13Y;

    const v1, 0xc25c

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/Ua7;->A06:LX/13Y;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/Ua7;->A07:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/Tbn;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/Tbn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Tbn;->A03:LX/Ua7;

    iput-object v3, v1, LX/Tbn;->A02:LX/U7z;

    iput-object v0, v1, LX/Tbn;->A01:LX/1Yw;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic Aix(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public Aiy(LX/1Wa;LX/c9o;LX/fag;)LX/1HM;
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-class v0, LX/9Em;

    invoke-static {p2, v0}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    invoke-virtual {v0}, LX/9Em;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    const v4, 0x7f14234f

    :goto_0
    iget-object v3, p0, LX/UzG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/UzG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQy;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/TQy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v4, v1, LX/TQy;->A00:I

    iput-boolean v2, v1, LX/TQy;->A04:Z

    iput-object v0, v1, LX/TQy;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, v1, LX/TQy;->A03:LX/fag;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v4, 0x7f1416fa

    goto :goto_0

    :cond_1
    const v4, 0x7f14129d

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public synthetic BNK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DKS(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EN0(LX/c9o;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v0, LX/9Em;

    invoke-static {p1, v0}, LX/Sfw;->A0h(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/9Em;

    iget-boolean v0, v0, LX/9Em;->A03:Z

    return v0
.end method

.method public synthetic FEp(Landroid/content/Context;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 0

    return-void
.end method

.method public synthetic FEq(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/fag;LX/TsL;)V
    .locals 0

    return-void
.end method

.method public synthetic FcN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic GhN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
