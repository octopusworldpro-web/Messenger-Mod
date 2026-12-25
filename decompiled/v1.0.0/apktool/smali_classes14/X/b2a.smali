.class public final LX/b2a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/b2a;->$t:I

    iput-object p1, p0, LX/b2a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/b2a;->$t:I

    if-eqz v0, :cond_8

    check-cast v2, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/b2a;->A00:Ljava/lang/Object;

    check-cast v5, LX/9ge;

    sget-object v0, LX/9ge;->A0K:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v5, LX/9ge;->A0F:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_a

    iget-object v0, v5, LX/9ge;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/abg;

    iget-object v9, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    iget-object v0, v5, LX/9ge;->A0B:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Bjj;

    iget-object v1, v5, LX/9ge;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/9ge;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0, v1, v3}, LX/Bjj;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v5, LX/9ge;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bjj;

    invoke-virtual {v0, v1, v3}, LX/Bjj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v5, LX/aAr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/aAr;->A00:Ljava/lang/Boolean;

    iput-object v8, v5, LX/aAr;->A01:Ljava/lang/Boolean;

    iput-object v2, v5, LX/aAr;->A02:Ljava/lang/Boolean;

    iput-object v0, v5, LX/aAr;->A03:Ljava/lang/Boolean;

    iput-boolean v6, v5, LX/aAr;->A04:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/abg;->A03:LX/aAr;

    sget-object v0, LX/ZrJ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ZrJ;

    invoke-static {v1, v6}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_4

    iget-object v0, v5, LX/aAr;->A01:Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v4, LX/abg;->A01:LX/aVP;

    invoke-static {v1, v2}, LX/aVP;->A00(LX/ZrJ;LX/aVP;)LX/1Aa;

    move-result-object v1

    iget-object v0, v2, LX/aVP;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/aVP;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/aAr;->A00:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, v5, LX/aAr;->A04:Z

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/aAr;->A02:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/aAr;->A00:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/ZrJ;->A02:LX/ZrJ;

    :goto_2
    new-instance v3, LX/aDJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/aDJ;->A00:LX/ZrJ;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iput-object v3, v4, LX/abg;->A04:LX/aDJ;

    invoke-static {v4}, LX/abg;->A00(LX/abg;)V

    return-void

    :cond_7
    iget-object v0, v5, LX/aAr;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/aAr;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/ZrJ;->A03:LX/ZrJ;

    goto :goto_2

    :cond_8
    check-cast v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/b2a;->A00:Ljava/lang/Object;

    check-cast v0, LX/9go;

    sget-object v1, LX/9go;->A0E:LX/2Ri;

    iget-boolean v1, v0, LX/9go;->A0D:Z

    if-nez v1, :cond_a

    iget-object v9, v2, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_a

    iget-object v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v7, 0x0

    cmp-long v4, v1, v7

    if-gtz v4, :cond_9

    iget-wide v1, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    :cond_9
    iget-object v4, v0, LX/9go;->A08:LX/6Sd;

    iget-object v6, v0, LX/9go;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4, v6, v1, v2}, LX/6Sd;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v5, v0, LX/9go;->A06:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v5}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    invoke-static {v6}, LX/aK0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v1

    invoke-interface {v4, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A05()Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v1

    if-eqz v1, :cond_a

    iput-boolean v2, v0, LX/9go;->A0D:Z

    invoke-static {v6}, LX/aK0;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    invoke-static {v5}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const/4 v6, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v29

    const-string v23, ""

    iget-object v4, v0, LX/9go;->A05:LX/13Y;

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v1}, LX/Bss;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v5

    invoke-static {v4}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v12

    iget-object v1, v0, LX/9go;->A01:Landroid/content/Context;

    const v4, 0x7f140d7d

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v10, LX/2Kv;->A0B:LX/2Kv;

    sget-object v11, LX/23I;->A04:LX/23I;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const v4, 0x7f140d7e

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    const-string v25, "open_thread_settings"

    const/16 v4, 0xc

    new-instance v7, LX/b23;

    invoke-direct {v7, v0, v4}, LX/b23;-><init>(Ljava/lang/Object;I)V

    const/16 v30, 0x2732

    new-instance v4, LX/AM8;

    move-object v8, v6

    move-object v9, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move/from16 v31, v3

    move/from16 v32, v2

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    invoke-direct/range {v4 .. v37}, LX/AM8;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;LX/1pt;LX/2Km;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZZZZZZZ)V

    const v2, 0x7f140d7f

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/8sZ;

    move-object v2, v6

    move-object v3, v6

    move-object v5, v6

    invoke-direct/range {v1 .. v9}, LX/W4X;-><init>(LX/2Kv;LX/23I;LX/AM8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
