.class public final LX/Uye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU1;


# instance fields
.field public A00:LX/BU1;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public CWG()Ljava/lang/String;
    .locals 1

    const-string v0, "SocialCuePostStaxMessageSender"

    return-object v0
.end method

.method public GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Uye;->A00:LX/BU1;

    invoke-interface {v0, p1, p2}, LX/BU1;->GB7(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)V

    return-void
.end method

.method public GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    move-object v5, p1

    move-object v4, p3

    move-object v8, p4

    invoke-static {v1, p3, p1, p4}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    const/4 v10, 0x4

    new-instance v2, LX/VTS;

    move-object v7, p0

    move-object v6, p2

    move-object/from16 v9, p5

    invoke-direct/range {v2 .. v10}, LX/VTS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, p3, LX/5ne;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Uye;->A02:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p3, v9, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VTS;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
