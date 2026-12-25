.class public final LX/Uop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdA;


# instance fields
.field public final synthetic A00:LX/8qQ;

.field public final synthetic A01:LX/Siw;


# direct methods
.method public constructor <init>(LX/8qQ;LX/Siw;)V
    .locals 0

    iput-object p2, p0, LX/Uop;->A01:LX/Siw;

    iput-object p1, p0, LX/Uop;->A00:LX/8qQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyN(LX/8qF;Ljava/lang/String;)V
    .locals 8

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Uop;->A01:LX/Siw;

    iget-object v0, v7, LX/Siw;->A0T:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v6, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/2dB;->A0F:LX/2dB;

    sget-object v2, LX/8qO;->A0k:LX/8qO;

    sget-object v1, LX/2lA;->A0Q:LX/2lA;

    iget-object v0, p1, LX/8qF;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v4, v6, v0}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v2, v7, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/jqM;->A0D:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Sfw;->A0b(LX/PTU;)LX/2Sw;

    move-result-object v0

    invoke-virtual {v0, p2, v1, v3, v3}, LX/2Sw;->A0J(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public F6k(LX/8qF;)V
    .locals 0

    return-void
.end method

.method public FHj(Landroid/view/View;LX/8qF;Ljava/lang/String;)V
    .locals 12

    move-object v11, p3

    invoke-static {p3, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/Uop;->A01:LX/Siw;

    iget-object v7, v4, LX/Siw;->A0T:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v4, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v6, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v4, LX/Siw;->A06:LX/2GR;

    if-nez v2, :cond_1

    invoke-static {}, LX/Sfu;->A15()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/Sfv;->A0w(LX/2GR;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "PYMK_MESSENGER_JEWEL"

    invoke-static {v6, v2, v3, v0, v1}, LX/8qR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/2dB;->A0F:LX/2dB;

    sget-object v7, LX/8qO;->A0k:LX/8qO;

    sget-object v1, LX/2lA;->A1Y:LX/2lA;

    iget-object v0, p2, LX/8qF;->A05:Ljava/lang/String;

    invoke-static {v1, v7, v2, v3, v0}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/Siw;->A0S:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0Y(LX/13X;)LX/27t;

    move-result-object v1

    iget-object v0, v4, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/27t;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    iget-object v6, p0, LX/Uop;->A00:LX/8qQ;

    if-eqz v0, :cond_5

    iget-object v8, v4, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v9, LX/6yE;

    invoke-direct {v9, v4}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v10, LX/9tH;->A07:LX/9tH;

    invoke-virtual/range {v6 .. v11}, LX/8qQ;->A01(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/9tH;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v6, v0, p3}, LX/8qQ;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method

.method public FHp(LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 8

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Uop;->A00:LX/8qQ;

    iget-object v1, p0, LX/Uop;->A01:LX/Siw;

    iget-object v3, v1, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xa

    new-instance v7, LX/VNq;

    invoke-direct {v7, p1, v1, v0}, LX/VNq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v6, "PYMK_MESSENGER_JEWEL"

    invoke-virtual/range {v2 .. v7}, LX/8qQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FZQ(LX/8qF;Ljava/lang/String;)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Uop;->A01:LX/Siw;

    iget-object v5, v6, LX/Siw;->A0T:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v6, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v6, LX/Siw;->A06:LX/2GR;

    if-nez v0, :cond_1

    invoke-static {}, LX/Sfu;->A15()V

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/2GR;->A02:Ljava/lang/String;

    const-string v9, "PYMK_MESSENGER_JEWEL"

    invoke-static {v4, v9, v0, v1, v2}, LX/8qR;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, LX/Siw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v3, LX/2dB;->A0F:LX/2dB;

    sget-object v2, LX/8qO;->A0k:LX/8qO;

    sget-object v1, LX/2lA;->A05:LX/2lA;

    iget-object v0, p1, LX/8qF;->A05:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1, v2, v3, v4, v0}, LX/8qR;->A05(LX/2lA;LX/8qO;LX/2dB;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v6, p0, LX/Uop;->A00:LX/8qQ;

    sget-object v0, LX/jqM;->A0D:LX/jqM;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v11, v10

    invoke-virtual/range {v6 .. v11}, LX/8qQ;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
