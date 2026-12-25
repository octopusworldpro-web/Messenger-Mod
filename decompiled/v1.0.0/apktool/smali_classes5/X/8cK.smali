.class public final LX/8cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnx;


# instance fields
.field public A00:LX/JmY;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/3Ah;

.field public final A03:LX/3Ec;

.field public final A04:LX/8CH;

.field public final A05:LX/1i0;

.field public final A06:LX/7LQ;

.field public final A07:LX/13X;

.field public final A08:LX/4Kh;

.field public final A09:LX/7LN;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/8cK;->A01:Landroid/content/Context;

    const v0, 0xc141

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LN;

    iput-object v0, p0, LX/8cK;->A09:LX/7LN;

    const/16 v0, 0x40df

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    iput-object v0, p0, LX/8cK;->A08:LX/4Kh;

    const v0, 0xc144

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LQ;

    iput-object v0, p0, LX/8cK;->A06:LX/7LQ;

    const/16 v1, 0x40e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cK;->A07:LX/13X;

    const/16 v0, 0x422a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1hs;

    const/16 v0, 0x422b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1hx;

    const/16 v0, 0x4777

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, LX/8cK;->A02:LX/3Ah;

    sget-object v1, LX/1hy;->A02:LX/1hy;

    invoke-virtual {v3, v1}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    iput-object v0, p0, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v2, v1}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    iput-object v0, p0, LX/8cK;->A03:LX/3Ec;

    const/4 v1, 0x0

    new-instance v0, LX/7Xh;

    invoke-direct {v0, p0, v1}, LX/7Xh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8cK;->A04:LX/8CH;

    return-void
.end method

.method public static final A00(LX/8cK;)Ljava/lang/Integer;
    .locals 5

    iget-object v4, p0, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v4}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v4}, LX/1i0;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/8cK;->A02:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/1hy;->A02:LX/1hy;

    iget-object v0, p0, LX/8cK;->A03:LX/3Ec;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v4

    const-wide/32 v2, 0x93a80

    const-wide/32 v0, 0x2a300

    invoke-virtual {v4, v2, v3, v0, v1}, LX/7LM;->A02(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 5

    invoke-static {p0}, LX/8cK;->A00(LX/8cK;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/7LR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/8cK;->A09:LX/7LN;

    sget-object v0, LX/6Lm;->A02:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v3, v0}, LX/7LN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/8cK;->A08:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/8cK;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/8cK;->A06:LX/7LQ;

    sget-object v1, LX/1hy;->A02:LX/1hy;

    iget-object v0, p0, LX/8cK;->A04:LX/8CH;

    if-eqz p2, :cond_3

    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    :cond_3
    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void
.end method

.method public BMU()LX/8CH;
    .locals 1

    iget-object v0, p0, LX/8cK;->A04:LX/8CH;

    return-object v0
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A02:LX/1hy;

    return-object v0
.end method

.method public G2E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v4}, LX/1i0;->A05()V

    iget-object v3, p0, LX/8cK;->A02:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/1hy;->A02:LX/1hy;

    iget-object v0, p0, LX/8cK;->A03:LX/3Ec;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v2

    const-string v1, "ATTEMPT"

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/8cK;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "register_start"

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1LC;

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string/jumbo v1, "serviceType"

    const-string v0, "ADM"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-virtual {v4, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x90

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide/16 v10, 0x7530

    const-wide/16 v8, -0x1

    const v6, 0x7f0b09f2

    const/4 v7, 0x1

    move v12, v7

    invoke-static/range {v4 .. v12}, LX/1LC;->A02(Landroid/os/PersistableBundle;LX/1LC;IIJJZ)V

    return-void

    :cond_0
    iget-object v2, p0, LX/8cK;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-class v0, Lcom/facebook/push/adm/ADMService;

    invoke-static {v2, v1, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    return-void
.end method
