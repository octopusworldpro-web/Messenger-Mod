.class public abstract LX/3Gi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JJ;


# instance fields
.field public A00:LX/1vq;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Gi;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public B7Y()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/1w7;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/1w7;

    iget-object v1, v0, LX/1w7;->A0J:LX/1wc;

    iget-object v0, v0, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1wc;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/1w0;

    if-eqz v0, :cond_1

    const-string/jumbo v0, "satellite_connectivity"

    return-object v0

    :cond_1
    iget-object v0, p0, LX/3Gi;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public ER1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onPause()V
    .locals 11

    instance-of v0, p0, LX/1w7;

    if-eqz v0, :cond_4

    move-object v5, p0

    check-cast v5, LX/1w7;

    iget-object v0, v5, LX/1w7;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5rI;

    iget-object v0, v0, LX/5rI;->A00:LX/7pK;

    if-nez v0, :cond_0

    iget-object v0, v5, LX/1w7;->A04:LX/1wa;

    sget-object v1, LX/1wa;->A04:LX/1wa;

    if-ne v0, v1, :cond_2

    iget-object v0, v5, LX/1w7;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, v5, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/1w7;->A0J:LX/1wc;

    invoke-virtual {v0, v4}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v7

    invoke-virtual {v0, v4}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v6

    iget-object v0, v5, LX/1w7;->A04:LX/1wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    const-string v8, "background"

    invoke-static/range {v4 .. v9}, LX/1w7;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1w7;LX/2JR;LX/2JQ;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    iget-object v1, v5, LX/1w7;->A0J:LX/1wc;

    iget-object v3, v5, LX/1w7;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3}, LX/1wc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-nez v0, :cond_1

    iget-object v0, v5, LX/1w7;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1ih;

    iget-object v0, v5, LX/1w7;->A0K:LX/1wZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3}, LX/1wc;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v3}, LX/1wc;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2JR;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v5, LX/1w7;->A04:LX/1wa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "none"

    const/4 v10, -0x1

    const-string v5, "background"

    invoke-virtual/range {v2 .. v10}, LX/1ih;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, LX/1w7;->A02:LX/1wa;

    if-ne v0, v1, :cond_3

    invoke-static {v5}, LX/1w7;->A03(LX/1w7;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/1w8;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/1w8;

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014e00081979L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/1w8;->A09:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Pg;

    iget-object v0, v3, LX/2Pg;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-static {v3}, LX/2Pg;->A00(LX/2Pg;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    iget-object v0, v3, LX/2Pg;->A09:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V

    iget-object v0, v3, LX/2Pg;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2Pm;

    invoke-virtual {v0}, LX/2Pm;->A00()V

    iget-object v1, v4, LX/1w8;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iput-object v0, v4, LX/1w8;->A01:LX/3F6;

    return-void

    :cond_6
    instance-of v0, p0, LX/1wf;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/1wf;

    iget-object v0, v1, LX/1wf;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/1wf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2Iu;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c4e5

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2n;

    const/4 v2, 0x0

    iput-object v2, v0, LX/J2n;->A0F:LX/1wf;

    iget-object v0, v0, LX/J2n;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IV4;

    iput-object v2, v1, LX/IV4;->A01:LX/Iv9;

    iget-object v0, v1, LX/IV4;->A01:LX/Iv9;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/IV4;->A01:LX/Iv9;

    iget-boolean v2, v1, LX/IV4;->A02:Z

    const/4 v1, 0x0

    iget-object v0, v0, LX/Iv9;->A00:LX/J2n;

    invoke-virtual {v0, v2, v1}, LX/J2n;->A03(ZZ)V

    return-void

    :cond_7
    instance-of v0, p0, LX/1w2;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/1w2;

    iget-boolean v0, v2, LX/1w2;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/1w2;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, v2, LX/1w2;->A08:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A0A(LX/4Lt;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/1w2;->A01:Z

    return-void

    :cond_8
    instance-of v0, p0, LX/1w3;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/1w3;

    iget-object v1, v2, LX/1w3;->A00:LX/26o;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/1w3;->A03:LX/4Lt;

    invoke-virtual {v1, v0}, LX/26o;->A06(LX/4Lt;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/1w3;->A00:LX/26o;

    return-void

    :cond_a
    instance-of v0, p0, LX/1w6;

    if-eqz v0, :cond_c

    move-object v4, p0

    check-cast v4, LX/1w6;

    iget-object v3, v4, LX/1w6;->A06:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2QF;

    iget-object v0, v2, LX/2QF;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/2QF;->A0A:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    iget-object v0, v2, LX/2QF;->A00:LX/8EU;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8EU;->GkP()V

    :cond_b
    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2QF;

    iget-object v1, v0, LX/2QF;->A02:LX/2JI;

    iget-object v0, v4, LX/1w6;->A01:Landroidx/lifecycle/Observer;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/1w0;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/1w0;

    iget-object v0, v2, LX/1w0;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2QX;

    iget-object v2, v2, LX/1w0;->A05:LX/1we;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/2QX;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    return-void

    :cond_d
    instance-of v0, p0, LX/1w4;

    if-eqz v0, :cond_1

    move-object v4, p0

    check-cast v4, LX/1w4;

    iget-object v1, v4, LX/1w4;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_e
    iput-object v0, v4, LX/1w4;->A01:LX/3F6;

    iget-object v3, v4, LX/1w4;->A07:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Q9;

    iget-object v0, v2, LX/2Q9;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/2Q9;->A08:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Q9;

    iget-object v1, v0, LX/2Q9;->A00:LX/2JI;

    iget-object v0, v4, LX/1w4;->A02:Landroidx/lifecycle/Observer;

    goto :goto_1
.end method

.method public onResume()V
    .locals 0

    return-void
.end method
