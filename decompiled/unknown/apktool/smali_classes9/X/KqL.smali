.class public final LX/KqL;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/9p1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigSwitchAccessoryLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 5

    iget-object v4, p0, LX/KqL;->A00:LX/9p1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/QTB;->A08(LX/1Wa;)LX/QOX;

    move-result-object v3

    iget-boolean v1, v4, LX/9p1;->A02:Z

    iget-object v0, v3, LX/QOX;->A01:LX/QTB;

    iput-boolean v1, v0, LX/QTB;->A02:Z

    iget-object v0, v4, LX/9p1;->A00:LX/LbH;

    if-eqz v0, :cond_0

    const-class v2, LX/KqL;

    const-string v1, "MigSwitchAccessoryLayout"

    const v0, -0x1a0182df

    invoke-virtual {p1, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v1

    :goto_0
    iget-object v0, v3, LX/QOX;->A01:LX/QTB;

    iput-object v1, v0, LX/QTB;->A01:LX/3E7;

    iget-object v0, v4, LX/9p1;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/QOX;->A01:LX/QTB;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x3e77c862

    const/4 v7, 0x0

    if-eq v1, v0, :cond_2

    const v0, -0x1a0182df

    if-ne v1, v0, :cond_0

    check-cast p2, LX/UIN;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-boolean v6, p2, LX/UIN;->A01:Z

    check-cast v0, LX/KqL;

    iget-object v0, v0, LX/KqL;->A00:LX/9p1;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v4, v0, LX/9p1;->A00:LX/LbH;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/LbH;->A04:LX/Lno;

    iget-object v5, v4, LX/LbH;->A05:LX/Kpj;

    iget-object v0, v5, LX/Kpj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Lno;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v4, LX/LbH;->A03:LX/2Zw;

    const/16 v1, 0xb

    new-instance v0, LX/fbw;

    invoke-direct {v0, v6, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, LX/LbH;->A01:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-object v0, v4, LX/LbH;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    iget-boolean v1, v4, LX/LbH;->A06:Z

    const-string v0, "opt_in_bottom_sheet"

    invoke-static {v3, v5, v0, v6, v1}, LX/Kpj;->A08(LX/Lno;LX/Kpj;Ljava/lang/String;ZZ)V

    const-string v4, ",platform=android"

    const-string v3, "page_id="

    iget-object v0, v5, LX/Kpj;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_0

    sget-object v1, LX/L7o;->A05:LX/L7o;

    :goto_0
    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v5, LX/Kpj;->A04:Ljava/lang/String;

    invoke-static {v3, v0, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_data"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "trace_id"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    return-object v7

    :cond_1
    if-eqz v0, :cond_0

    sget-object v1, LX/L7o;->A06:LX/L7o;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    return-object v7
.end method
