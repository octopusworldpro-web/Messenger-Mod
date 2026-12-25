.class public final LX/eW1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fON;
.implements LX/fMo;


# instance fields
.field public final synthetic A00:LX/e91;


# direct methods
.method public constructor <init>(LX/e91;)V
    .locals 0

    iput-object p1, p0, LX/eW1;->A00:LX/e91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 8

    iget-object v0, p0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v6, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v1, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v6, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v6}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v5

    invoke-static {v6}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xabe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v5}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v5, v0, v2}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v1

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v7}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, LX/cHq;->A1A(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    invoke-static {v4}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-static {v3, v2}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_0
    iget-object v0, v6, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v3

    iget-object v2, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v2, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    invoke-static {v2}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public A01()V
    .locals 12

    iget-object v0, p0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v9, v0, LX/e8D;->A00:LX/eQG;

    iget-object v0, v9, LX/eQG;->A0t:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BRP;

    invoke-static {v9}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/BRP;->Enc(LX/0Wk;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    iget-object v7, v9, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v7, LX/eWt;->A0X:LX/dhK;

    iget-boolean v3, v0, LX/dhK;->A01:Z

    if-eqz v3, :cond_a

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/eQG;->A0b(LX/eQG;Z)V

    if-eqz v1, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101053301464850L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v9, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const v5, 0x7f1448b2

    if-ne v1, v0, :cond_1

    const v5, 0x7f145eda

    :cond_1
    iget-object v0, v9, LX/eQG;->A0s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v9, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v2}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106fc002b32f6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2408d

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/drl;

    iget-object v0, v9, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v0, v1, v5}, LX/PlL;->A1L(Landroid/content/Context;LX/drl;I)V

    :cond_2
    :goto_0
    invoke-static {v9}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v6, v9, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v9, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v9}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v4

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_9

    const-string v10, "VIEW_ONCE"

    :goto_1
    invoke-static {v2}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v11, 0x1

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v0, :cond_8

    const/16 v0, 0x45f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xf0

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v1, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "minor_entry_point"

    invoke-static {v1, v0, v11}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const-string v0, "creation_session_id"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/16 v0, 0x28c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_3
    invoke-static {v9}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v2

    iget-object v10, v4, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A20()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    iget-object v0, v7, LX/eWt;->A0R:LX/eWs;

    iget-object v1, v0, LX/eWs;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    invoke-static {v2}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xac8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-static {v10}, LX/915;->A07(LX/915;)Z

    move-result v0

    const/4 v2, 0x1

    invoke-static {v10, v0, v2}, LX/cHq;->A0C(LX/915;IZ)I

    move-result v1

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v10, v5}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const-string v0, "minor_entry_point"

    invoke-static {v3, v0, v1}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    if-eqz v4, :cond_7

    sget-object v1, LX/dDm;->A02:LX/dDm;

    :goto_3
    const-string/jumbo v0, "visual_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v11}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-static {v0, v3}, LX/8Oq;->A1G(LX/0A1;LX/0bl;)V

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    :cond_4
    invoke-static {v3, v8}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_4
    invoke-static {v3, v2}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_5
    iget-object v0, v9, LX/eQG;->A1I:LX/e7g;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v3

    iget-object v2, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v2, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    invoke-static {v2}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    sget-object v1, LX/dDm;->A01:LX/dDm;

    goto :goto_3

    :cond_8
    const/16 v0, 0xc39

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xee

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "creation_session_id"

    invoke-virtual {v3, v0, v5}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v11}, LX/e5X;->A01(LX/915;Z)I

    move-result v0

    const-string v2, "minor_entry_point"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v2, v1}, LX/0bl;->A8J(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_9
    const/16 v0, 0x443

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :cond_a
    invoke-static {v9}, LX/eQG;->A0R(LX/eQG;)V

    goto/16 :goto_0

    :cond_b
    return-void
.end method

.method public AVO()LX/1HM;
    .locals 41

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v1, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_c

    iget-object v9, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v22, 0x0

    if-eqz v9, :cond_2

    const/4 v6, 0x1

    invoke-static {v0, v6}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OSv;

    move-result-object v5

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/MuT;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/MuT;->A0X(LX/OSv;)V

    invoke-virtual {v2}, LX/MuT;->A0V()V

    invoke-virtual {v0, v9, v2}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A2A(Lcom/facebook/auth/usersession/FbUserSession;LX/MuT;)V

    iget-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0J:LX/3F6;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/3F6;->EMz()Z

    move-result v1

    if-ne v1, v6, :cond_b

    :cond_0
    :goto_0
    const/4 v10, 0x4

    new-instance v8, LX/Sjy;

    invoke-direct {v8, v0, v9, v10}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x40

    new-instance v4, LX/Mp5;

    invoke-direct {v4, v0, v1}, LX/Mp5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/Olo;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/Olo;

    move-result-object v11

    iget-object v15, v2, LX/MuT;->A0f:LX/Dvv;

    invoke-interface {v15}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O8J;

    invoke-static {v1}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_1
    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3

    :cond_2
    return-object v22

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v7, v5, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v12, v5, LX/OSv;->A06:Ljava/lang/String;

    invoke-static {v13, v7, v12}, LX/OOh;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A21()LX/ROq;

    move-result-object v14

    iget-object v5, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0k:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/UZr;

    iget-boolean v5, v14, LX/ROq;->A07:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v14, LX/ROq;->A04:Z

    if-eqz v5, :cond_a

    iget-boolean v5, v14, LX/ROq;->A03:Z

    if-nez v5, :cond_a

    if-eqz v7, :cond_a

    sget-object v5, LX/e4i;->A00:LX/e4i;

    invoke-static {v7}, LX/e4i;->A00(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v5, v9, v13}, LX/e4i;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/UZr;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v18, LX/gdG;->A19:LX/gdG;

    sget-object v20, LX/TuQ;->A01:LX/TuQ;

    sget-object v19, LX/L7x;->A03:LX/L7x;

    sget-object v21, LX/1y3;->A1d:LX/1y3;

    const/16 v23, 0x0

    new-instance v9, LX/KPt;

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v23}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    sget-object v14, LX/LRA;->A00:LX/Lgy;

    const v13, 0x7f143613

    new-instance v5, LX/O2D;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/O2D;->A01:LX/1HM;

    iput v13, v5, LX/O2D;->A00:I

    iput-object v14, v5, LX/O2D;->A02:LX/Lgy;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v9, 0x425c

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v9, LX/2Eb;->A0C:LX/2Eb;

    invoke-virtual {v9}, LX/2Eb;->Bej()I

    move-result v21

    invoke-virtual {v2}, LX/MuT;->A0P()Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v25

    invoke-virtual {v2}, LX/MuT;->A0S()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, LX/MuT;->A0R()Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v19

    iget-object v14, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0o:LX/XcL;

    invoke-interface {v15}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v13, v0, LX/6Ko;

    if-eqz v1, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v22, LX/dAY;->A02:LX/dAY;

    :goto_2
    new-instance v35, LX/GWU;

    move/from16 v36, v10

    move-object/from16 v37, v2

    move-object/from16 v38, v4

    move-object/from16 v39, v8

    move-object/from16 v40, v11

    invoke-direct/range {v35 .. v40}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/PLO;

    invoke-direct {v1, v11, v2, v0}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/PLO;

    invoke-direct {v0, v2, v4, v6}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v26

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v20, LX/NVz;

    move-object/from16 v29, v12

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v13

    move-object/from16 v21, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v38}, LX/NVz;-><init>(LX/O2D;LX/dAY;LX/XcL;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZZ)V

    return-object v20

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    :goto_3
    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10204aa00110abfL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    const-wide/16 v15, 0x1

    cmp-long v0, v17, v15

    if-nez v0, :cond_9

    sget-object v22, LX/dAY;->A04:LX/dAY;

    goto :goto_2

    :cond_8
    move-object/from16 v1, v22

    goto :goto_3

    :cond_9
    const-wide/16 v15, 0x2

    cmp-long v0, v17, v15

    if-nez v0, :cond_5

    sget-object v22, LX/dAY;->A03:LX/dAY;

    goto :goto_2

    :cond_a
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_b
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v11, :cond_0

    invoke-static {v11}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v15, 0x3c

    new-instance v3, LX/GT5;

    move-object v10, v3

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v14, v22

    invoke-direct/range {v10 .. v15}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v4, v1, v3, v7}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0J:LX/3F6;

    invoke-virtual {v1}, LX/3Ds;->start()Z

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x0

    return-object v0
.end method

.method public EO3()Z
    .locals 2

    iget-object v0, p0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v1, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0H(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;Z)Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public FeF()V
    .locals 4

    iget-object v0, p0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v1, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/eQG;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v3, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0A:LX/915;

    sget-object v0, LX/2lA;->A1o:LX/2lA;

    invoke-static {v0, v2, v1}, LX/e7V;->A02(LX/2lA;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A08(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OSv;

    move-result-object v2

    invoke-static {v3}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A06(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)LX/OHH;

    move-result-object v1

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    :cond_0
    return-void
.end method

.method public Fr8()V
    .locals 9

    iget-object v0, p0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v5, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v5}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v3

    iget-object v0, v5, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A21()LX/ROq;

    move-result-object v8

    :goto_0
    iget-boolean v6, v8, LX/ROq;->A07:Z

    xor-int/lit8 v7, v6, 0x1

    iget-object v0, v5, LX/eQG;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e7V;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Nsx;->A05:LX/Nsx;

    invoke-virtual {v2, v0, v1, v3, v7}, LX/e7V;->A06(LX/Nsx;Lcom/facebook/auth/usersession/FbUserSession;LX/915;Z)V

    iget-object v0, v5, LX/eQG;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    iget-object v1, v5, LX/eQG;->A02:Landroid/content/Context;

    invoke-virtual {v0, v1}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v0, 0x7f143697

    if-nez v6, :cond_0

    const v0, 0x7f14369b

    :cond_0
    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    if-nez v6, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f14369a

    iget-object v0, v8, LX/ROq;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v0, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v2, 0x7f143695

    if-nez v6, :cond_1

    const v2, 0x7f143699

    :cond_1
    const/4 v1, 0x2

    new-instance v0, LX/RY3;

    invoke-direct {v0, v1, v5, v7}, LX/RY3;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v4, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f143694

    if-nez v6, :cond_2

    const v1, 0x7f143698

    :cond_2
    sget-object v0, LX/eAK;->A00:LX/eAK;

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f143696

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v5, LX/eQG;->A0i:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIy;

    iget-object v8, v0, LX/RIy;->A05:LX/ROq;

    goto/16 :goto_0
.end method

.method public Gg8(LX/ROq;)LX/ROq;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eW1;->A00:LX/e91;

    iget-object v0, v0, LX/e91;->A09:LX/e8D;

    iget-object v1, v0, LX/e8D;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A22(LX/ROq;)LX/ROq;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method
