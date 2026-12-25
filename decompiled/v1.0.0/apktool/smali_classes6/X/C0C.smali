.class public final LX/C0C;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SafetyTipsNux"


# instance fields
.field public A00:LX/Qn3;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:Landroid/view/View$OnClickListener;

.field public final A08:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x36

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0C;->A08:LX/0T4;

    const/16 v0, 0x59

    invoke-static {p0, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    iput-object v0, p0, LX/C0C;->A07:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/C0C;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/C0C;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v0, "arg_is_from_sender"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/C0C;->A06:Z

    const-string v0, "arg_thread_key"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, LX/C0C;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "arg_consistent_thread_key_fb_id"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/C0C;->A04:Ljava/lang/Long;

    const-string v0, "arg_entry_point"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Qn3;->valueOf(Ljava/lang/String;)LX/Qn3;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/C0C;->A00:LX/Qn3;

    const-string v0, "arg_message_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/C0C;->A05:Ljava/lang/String;

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x7d3ac790

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2005b0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x2880d859

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, v8, LX/C0C;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/16 v2, 0x13

    new-instance v14, LX/VqY;

    invoke-direct {v14, v8, v2}, LX/VqY;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/C0C;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_0

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v7, v8, LX/C0C;->A06:Z

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x7f14527f

    invoke-virtual {v0, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    const/16 v2, 0x58

    invoke-static {v8, v2}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v5

    const/4 v4, 0x0

    new-instance v2, LX/DS6;

    invoke-direct {v2, v5, v4, v6, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_1

    const v5, 0x7f1453fa

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    sget-object v8, LX/Cw4;->A0X:LX/Cw4;

    const v7, 0x3fcb63cc

    new-instance v5, LX/CZy;

    invoke-direct {v5, v8, v7, v1}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object v16, LX/1pt;->A3G:LX/1pt;

    const v7, 0x7f1453fd

    invoke-virtual {v0, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, LX/23I;->A0D:LX/23I;

    new-instance v15, LX/DOb;

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move/from16 v22, v1

    invoke-direct/range {v15 .. v22}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A3u:LX/1pt;

    const v7, 0x7f1453fb

    invoke-virtual {v0, v7}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v7, LX/DOb;

    move-object/from16 v19, v7

    move-object/from16 v21, v17

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    move-object/from16 v25, v4

    move/from16 v26, v1

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v20, LX/1pt;->A42:LX/1pt;

    const v8, 0x7f1453fc

    invoke-virtual {v0, v8}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v24

    new-instance v0, LX/DOb;

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v26}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v15, v7, v0}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v5, v6, v0}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v0

    :goto_0
    new-instance v1, LX/CEH;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/CEH;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/CEH;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CEH;->A00:LX/DbC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_1
    const v5, 0x7f144e2a

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/Cw4;->A0Y:LX/Cw4;

    const v5, 0x3fcb63cc

    new-instance v7, LX/CZy;

    invoke-direct {v7, v6, v5, v1}, LX/CZy;-><init>(LX/Dq3;FZ)V

    sget-object v18, LX/1pt;->A3S:LX/1pt;

    const v5, 0x7f144e2c

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, LX/23I;->A0D:LX/23I;

    new-instance v15, LX/DOb;

    move-object/from16 v17, v15

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A17:LX/1pt;

    const v5, 0x7f144e2b

    invoke-virtual {v0, v5}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v22

    new-instance v9, LX/DOb;

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A18:LX/1pt;

    iget-object v12, v8, LX/C0C;->A07:Landroid/view/View$OnClickListener;

    const v11, 0x7f144e29

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v10

    invoke-static {}, LX/Baf;->A04()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v8, v8, LX/C0C;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v8, :cond_2

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v10, v5, v12, v8}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v8

    new-instance v5, LX/0Ce;

    invoke-direct {v5, v6}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v5, v11}, LX/0Ce;->A01(I)V

    const v6, 0x7f145276

    invoke-virtual {v0, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v10

    const-string v6, "%1$s"

    const/16 v0, 0x21

    invoke-static {v5, v8, v6, v10, v0}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v22

    new-instance v0, LX/DOb;

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v15, v9, v0}, LX/Bad;->A15(LX/DOb;LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v2, v7, v0, v1}, LX/DbC;->A00(LX/DS6;LX/D87;Ljava/lang/String;Ljava/util/List;)LX/DbC;

    move-result-object v0

    goto/16 :goto_0
.end method
