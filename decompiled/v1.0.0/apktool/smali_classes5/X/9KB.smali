.class public final LX/9KB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdQ;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/PU8;

.field public final A04:Z

.field public volatile A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9KB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9KB;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/9KB;->A03:LX/PU8;

    iput-boolean p4, p0, LX/9KB;->A04:Z

    const v1, 0x100f1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9KB;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public synthetic AlD()Ljava/lang/Float;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DeI(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VcI;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dei(LX/VcI;)I
    .locals 1

    iget-boolean v0, p0, LX/9KB;->A04:Z

    if-eqz v0, :cond_0

    const v0, 0x7f142c1d

    return v0

    :cond_0
    const v0, 0x7f142c1c

    return v0
.end method

.method public EWP(LX/VcI;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    sget-object v0, LX/5lv;->A00:LX/5lv;

    invoke-interface {v3, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9et;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/9et;->A01:LX/Qlc;

    :goto_0
    iget-object v0, p0, LX/9KB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0I:LX/2Qh;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/Qlc;->A03:LX/Qlc;

    if-ne v2, v0, :cond_0

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public FOY(LX/VcI;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/8Ot;->A09(LX/VcI;)LX/9et;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v10, v3, LX/9et;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v10, v9

    :cond_1
    iget-object v2, v3, LX/9et;->A00:LX/QlW;

    sget-object v1, LX/QlW;->A03:LX/QlW;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v5, v4, LX/9KB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_2

    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/9KB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v2, :cond_4

    const-string/jumbo v11, "v3"

    :goto_0
    const-string v8, "auto_reply_footer"

    move-object v12, v9

    invoke-static/range {v5 .. v12}, LX/aLg;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v2, :cond_7

    if-eqz v10, :cond_7

    const/16 v1, 0x1f8

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/9KB;->A01:Landroid/content/Context;

    const/4 v1, 0x1

    const-string v3, "listing_id"

    invoke-static {v3, v10}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v0, :cond_6

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/BH9;->A00:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v14, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_4
    const-string/jumbo v11, "v1_v2"

    goto :goto_0

    :cond_5
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-string v10, "com.bloks.www.marketplace.smartreply.fact_sheet.sq"

    const-wide/16 v17, 0x0

    const v16, 0x2aea1260

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v10, LX/W20;->A0b:LX/WmP;

    sget-object v11, LX/W20;->A0d:LX/W24;

    sget-object v15, LX/Npi;->A02:LX/Npi;

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/W23;->A05:LX/W23;

    sget-object v12, LX/WmO;->A04:LX/WmO;

    move-object v14, v9

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v20, v0

    move/from16 v21, v1

    invoke-static/range {v10 .. v21}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v3

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v0, v2, v9, v1}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v0

    invoke-static {v2, v7, v3, v0, v1}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    return-void

    :cond_6
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v4, LX/9KB;->A03:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_b

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v7, v4, LX/9KB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/9et;->A02:Ljava/lang/String;

    move-object v5, v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v9

    :cond_8
    if-eqz v0, :cond_9

    move-object v9, v1

    :cond_9
    :goto_2
    const/4 v4, 0x0

    new-instance v3, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;

    invoke-direct {v3}, Lcom/facebook/messaging/marketplace/smartreply/v2/MarketplaceAutoReplyV2BottomSheet;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "listing_id"

    invoke-virtual {v2, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "thread_key"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-virtual {v2, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "auto_reply_v2_manage"

    invoke-virtual {v3, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_a
    move-object v5, v9

    goto :goto_2

    :cond_b
    return-void
.end method

.method public Fq1(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p1, p0, LX/9KB;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/8Ot;->A09(LX/VcI;)LX/9et;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/9et;->A03:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/9KB;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9VY;

    iget-object v0, p0, LX/9KB;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/9VY;->A01(JLjava/lang/String;J)V

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public Gae()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
