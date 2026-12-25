.class public final LX/Opm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PUT;

.field public A03:LX/BQx;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;

.field public A06:Z


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/Opm;->A05:Ljava/util/HashSet;

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxShownEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxAcceptedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/Opm;->A05:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiBotNuxPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 15

    move-object/from16 v4, p3

    move-object/from16 v1, p4

    move-object/from16 v5, p2

    move-object/from16 v0, p1

    invoke-static {v4, v1, v5, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxShownEvent;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/Opm;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opm;->A06:Z

    :cond_0
    iget-object v1, p0, LX/Opm;->A03:LX/BQx;

    iget-object v4, p0, LX/Opm;->A00:LX/5Uv;

    iget-object v3, p0, LX/Opm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, LX/BJu;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/BJu;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    check-cast v1, LX/8w5;

    iget-object v1, v1, LX/8w5;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8w4;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/8w4;->A10(Z)V

    :cond_1
    iget-object v0, v2, LX/BJu;->A00:LX/OKO;

    iget-object v0, v0, LX/OKO;->A00:LX/NuN;

    instance-of v0, v0, LX/Ndg;

    if-eqz v0, :cond_2

    sget-object v0, LX/OCZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v4, v3, v0}, LX/5UH;->A0H(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotBlockingNuxAcceptedEvent;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/Opm;->A06:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opm;->A06:Z

    :cond_4
    iget-object v11, p0, LX/Opm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/Opm;->A02:LX/PUT;

    iget-object v1, p0, LX/Opm;->A03:LX/BQx;

    iget-object v6, p0, LX/Opm;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Opm;->A00:LX/5Uv;

    const-class v0, LX/BJu;

    invoke-static {v5, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/BJu;

    invoke-static {v11, v9}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, v0, LX/BJu;->A00:LX/OKO;

    iget-object v12, v8, LX/OKO;->A00:LX/NuN;

    iget-object v10, v4, LX/76e;->A00:Landroid/content/Context;

    sget-object v13, LX/Nrs;->A0T:LX/Nrs;

    iget-boolean v14, v8, LX/OKO;->A04:Z

    invoke-interface/range {v9 .. v14}, LX/PUT;->G1K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Z)V

    check-cast v9, LX/93P;

    invoke-static {v9}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0}, LX/5T7;->A0F()V

    if-eqz v1, :cond_5

    check-cast v1, LX/8w5;

    iget-object v1, v1, LX/8w5;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v0, v1, LX/8tf;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8w4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, LX/8w4;->A10(Z)V

    :cond_5
    instance-of v0, v12, LX/Ndg;

    if-eqz v0, :cond_6

    sget-object v0, LX/OCZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "ok"

    const/16 v0, 0xf

    invoke-static {v2, v11, v1, v0}, LX/5UH;->A0K(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_6
    iget-object v3, v8, LX/OKO;->A01:Ljava/lang/CharSequence;

    iget-object v2, v8, LX/OKO;->A00:LX/NuN;

    iget-boolean v1, v8, LX/OKO;->A04:Z

    new-instance v0, LX/OKO;

    invoke-direct {v0, v2, v3, v7, v1}, LX/OKO;-><init>(LX/NuN;Ljava/lang/CharSequence;ZZ)V

    new-instance v1, LX/BJu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/BJu;->A00:LX/OKO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/MnE;->A0Z(Ljava/lang/CharSequence;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    iget-boolean v0, p0, LX/Opm;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Opm;->A06:Z

    :cond_0
    return-void
.end method
