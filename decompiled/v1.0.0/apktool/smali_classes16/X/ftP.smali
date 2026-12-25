.class public final LX/ftP;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/Meo;
.implements LX/4Gm;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMeLithoPreferenceFragment"


# instance fields
.field public A00:J

.field public A01:LX/VmJ;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1Ds;

.field public A04:LX/8Fv;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:LX/4dS;

.field public A07:LX/ftb;

.field public A08:LX/LWU;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:LX/Lbm;

.field public A0D:LX/ggz;

.field public A0E:LX/Lg4;

.field public A0F:Z

.field public final A0G:LX/KJ7;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/13Y;

.field public final A0R:LX/13Y;

.field public final A0S:LX/13Y;

.field public final A0T:LX/Mdr;

.field public final A0U:LX/Ruo;

.field public final A0V:LX/2yb;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x80a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0H:LX/13Y;

    const v0, 0x40375

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0J:LX/13Y;

    const v0, 0x1c198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0N:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0O:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0K:LX/13Y;

    const/16 v0, 0x43bb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0M:LX/13Y;

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0S:LX/13Y;

    const/16 v0, 0x42df

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0L:LX/13Y;

    const v0, 0x403a3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0R:LX/13Y;

    const v0, 0x40377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0I:LX/13Y;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0V:LX/2yb;

    new-instance v0, LX/hvl;

    invoke-direct {v0, p0}, LX/hvl;-><init>(LX/ftP;)V

    iput-object v0, p0, LX/ftP;->A0T:LX/Mdr;

    const/4 v1, 0x5

    new-instance v0, LX/KJ7;

    invoke-direct {v0, p0, v1}, LX/KJ7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ftP;->A0G:LX/KJ7;

    const/16 v1, 0xe

    new-instance v0, LX/Ruo;

    invoke-direct {v0, p0, v1}, LX/Ruo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/ftP;->A0U:LX/Ruo;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ftP;->A0B:Z

    const v0, 0x1c5a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0P:LX/13Y;

    const v0, 0x1c3a2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A0Q:LX/13Y;

    return-void
.end method

.method public static A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V
    .locals 1

    invoke-static {p0, p1, p3}, LX/ftb;->A00(LX/ftb;LX/h45;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, p4}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/ftP;)V
    .locals 46

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v7, v4, LX/ftP;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_3d

    iget-object v3, v4, LX/ftP;->A07:LX/ftb;

    if-eqz v3, :cond_3d

    iget-boolean v0, v4, LX/ftP;->A0F:Z

    if-nez v0, :cond_3d

    iget-object v0, v4, LX/ftP;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GV;

    invoke-static {v0}, LX/2GV;->A00(LX/2GV;)LX/2wl;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v8, v3, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v4, LX/ftP;->A0R:LX/13Y;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v20, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v16, 0x8107e100003986L

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/ftP;->A0A:Ljava/lang/String;

    monitor-enter v3

    :try_start_0
    iput-object v0, v3, LX/ftb;->A0Y:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v3, LX/ftb;->A0T:LX/h45;

    const-string v0, "FacebookEntrypoint"

    invoke-static {v3, v1, v2, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v0, "DarkModeSetting"

    invoke-static {v3, v1, v2, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v0, "AccentColorSetting"

    invoke-static {v3, v1, v2, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v6, v3, LX/ftb;->A0T:LX/h45;

    const-string v32, "ActiveStatusSetting"

    move-object/from16 v0, v32

    invoke-static {v3, v6, v9, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    invoke-static {v3}, LX/ftb;->A03(LX/ftb;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "PermanentlyHidden"

    const-string v2, "HomeScreenShortcutSetting"

    const-string v1, "PendingChatsSetting"

    const-string v0, "ArchiveChats"

    filled-new-array {v1, v0, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v9, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    :cond_2
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v3, LX/ftb;->A0K:LX/h45;

    const-string v0, "EphemeralSecurityAlert"

    invoke-static {v3, v1, v2, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    iget-object v0, v3, LX/ftb;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, v3, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    :goto_1
    invoke-virtual/range {v29 .. v29}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v1, v3, LX/ftb;->A0G:LX/h45;

    const-string v0, "AccountSwitchSetting"

    invoke-static {v3, v1, v2, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/ftb;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0k;

    invoke-virtual {v0, v1}, LX/J0k;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/ftb;->A0I:LX/h45;

    const-string v0, "AccountSwitchSetting"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/ftb;->A00(LX/ftb;LX/h45;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_2
    const v2, 0x7f1449f7

    iget-object v1, v3, LX/ftb;->A0O:LX/h45;

    const-string v0, "MessengerKids"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/ftb;->A00(LX/ftb;LX/h45;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/ftb;->A03(LX/ftb;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v2, 0x7f14499e

    iget-object v1, v3, LX/ftb;->A0I:LX/h45;

    const-string v0, "AccountRows"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/ftb;->A00(LX/ftb;LX/h45;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    :goto_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v3, LX/ftb;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, v3, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_4
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v26

    if-eqz v0, :cond_9

    const/16 v25, 0x1

    if-nez v26, :cond_a

    :cond_9
    const/16 v25, 0x0

    :cond_a
    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81088b002b3cecL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v1, v3, LX/ftb;->A0S:LX/h45;

    if-eqz v0, :cond_c

    const-string v0, "SpectraFriendCode"

    invoke-static {v3, v1, v5, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const-string v0, "SpectraContact"

    invoke-static {v3, v1, v5, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    const v1, 0x7f144ad4

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_4

    :cond_c
    const-string v0, "SpectraContact"

    invoke-static {v3, v1, v5, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    iget-object v0, v3, LX/ftb;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "SpectraFriendCode"

    const/4 v10, 0x1

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1tD;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    if-ne v0, v10, :cond_e

    sget-object v0, LX/h0I;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    :goto_5
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_4

    :cond_e
    iget-object v9, v3, LX/ftb;->A0S:LX/h45;

    iget-object v1, v3, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/h45;->A00:LX/R61;

    iget-object v0, v0, LX/R61;->A00:LX/inS;

    invoke-interface {v0, v1, v2}, LX/inS;->AkP(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hEH;

    :goto_6
    if-eqz v0, :cond_d

    iget-object v0, v0, LX/hEH;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    :goto_7
    if-ge v12, v2, :cond_11

    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_f
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    iget-object v1, v3, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/h45;->A00:LX/R61;

    iget-object v0, v0, LX/R61;->A00:LX/inS;

    invoke-interface {v0, v1, v2}, LX/inS;->AkO(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/hEH;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/8ml;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/8ml;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/8ml;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_5

    :cond_12
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3, v0}, LX/ftb;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v24

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_14

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102fa00012b69L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v21

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_15

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102fa00022b6aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    move-object/from16 v45, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v13, v3, LX/ftb;->A0V:LX/fta;

    iget-object v0, v3, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v13, LX/fta;->A04:LX/13Y;

    const/16 v23, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v12, 0x0

    if-nez v0, :cond_16

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_8
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v30

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/ftP;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/J0z;

    iget-object v11, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_18

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v13, LX/fta;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-object v0, v13, LX/fta;->A0B:LX/4Lt;

    invoke-virtual {v1, v0}, LX/1h9;->A09(LX/4Lt;)V

    iget-object v0, v13, LX/fta;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v13, LX/fta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v13, LX/fta;->A00:Landroid/content/Context;

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v15, LX/LFe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/LFe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v15, LX/LFe;->A00:Landroid/content/Context;

    const v0, 0x3810a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v15, LX/LFe;->A03:LX/13Y;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/fta;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v13, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    new-instance v14, LX/LdY;

    invoke-direct {v14, v0}, LX/LdY;-><init>(LX/0Wk;)V

    iget-object v0, v13, LX/fta;->A0A:LX/Mf6;

    iput-object v0, v15, LX/LFe;->A04:LX/Mf6;

    iput-object v0, v14, LX/LdY;->A00:LX/Mf6;

    iget-object v0, v13, LX/fta;->A08:LX/gh0;

    iget-object v0, v0, LX/gh0;->A00:LX/h3Q;

    iget-object v0, v0, LX/h3Q;->A00:LX/gnR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v9, v0, LX/gnR;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.profilesubheading.MeSettingsProfileSubheadingInterfaceSpec"

    const-string v0, "createSubheading"

    invoke-virtual {v9, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/1lm;->A00()V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/user/model/User;

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v10, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    move-object/from16 v34, v0

    :goto_9
    const-wide/16 v18, 0x1f4

    new-instance v9, LX/SiV;

    move-wide/from16 v0, v18

    invoke-direct {v9, v0, v1}, LX/SiV;-><init>(J)V

    sget-object v19, LX/22u;->A0V:LX/22u;

    new-instance v0, LX/LYc;

    invoke-direct {v0, v13, v15}, LX/LYc;-><init>(LX/fta;LX/LFe;)V

    new-instance v15, LX/LYd;

    invoke-direct {v15, v13, v14}, LX/LYd;-><init>(LX/fta;LX/LdY;)V

    sget-object v18, LX/hKY;->A00:LX/hKY;

    new-instance v1, LX/LaI;

    invoke-direct {v1, v9, v13, v14, v10}, LX/LaI;-><init>(LX/SiV;LX/fta;LX/LdY;Lcom/facebook/user/model/User;)V

    new-instance v10, LX/8mJ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/8mJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v9, v19

    iput-object v9, v10, LX/8mJ;->A06:LX/22u;

    move-object/from16 v9, v35

    iput-object v9, v10, LX/8mJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v10, LX/8mJ;->A07:Ljava/lang/String;

    move-object/from16 v9, v34

    iput-object v9, v10, LX/8mJ;->A08:Ljava/lang/String;

    iput-object v0, v10, LX/8mJ;->A01:LX/LYc;

    iput-object v15, v10, LX/8mJ;->A02:LX/LYd;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/8mJ;->A03:LX/hKY;

    iput-object v1, v10, LX/8mJ;->A04:LX/LaI;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_8

    :cond_17
    move-object/from16 v34, v12

    goto :goto_9

    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    iget-boolean v0, v9, LX/J0z;->A03:Z

    if-nez v0, :cond_1c

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_a
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_19

    if-eqz v21, :cond_1a

    :cond_19
    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-eqz v25, :cond_1b

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1449c5

    iget-object v0, v3, LX/ftb;->A0J:LX/h45;

    const-string v43, "BusinessAutomations"

    const-string v44, "lead_forms"

    const-string v34, "BusinessInboxCatalog"

    const-string v35, "SuggestedReply"

    const-string v36, "BusinessInboxFAQ"

    const-string v37, "MessagingAds"

    const-string v38, "ResponsivenessTracker"

    const-string v39, "BusinessInboxSavedReplies"

    const-string v40, "ToolsTab"

    const-string v41, "BusinessInboxDataPermissions"

    const-string v42, "BusinessAI"

    filled-new-array/range {v34 .. v44}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v0, v2, v5, v1}, LX/ftP;->A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    if-nez v25, :cond_1f

    if-eqz v26, :cond_1f

    if-nez v21, :cond_1f

    if-nez v22, :cond_1f

    iget-object v0, v4, LX/ftP;->A0L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1e

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    new-instance v1, LX/R9H;

    invoke-direct {v1}, LX/R9H;-><init>()V

    iget-object v9, v9, LX/J0z;->A01:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    if-nez v9, :cond_1d

    const-string v0, "creative"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v0, LX/RsB;

    invoke-direct {v0, v10, v11, v1, v9}, LX/RsB;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/R9H;Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;)V

    new-instance v1, LX/8mM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/8mM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/8mM;->A00:LX/DrV;

    iput-object v9, v1, LX/8mM;->A02:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Creative;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_a

    :cond_1e
    invoke-virtual {v1, v0}, LX/1vV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v13, 0x1

    :cond_20
    xor-int/lit8 v10, v25, 0x1

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v5

    iget-object v0, v4, LX/ftP;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/IuI;->A0k:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    const-string v1, ""

    :cond_21
    const-string v0, "GraphQLWorkScimCompanyUserMemberType"

    invoke-virtual {v5, v0, v1}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->AzE(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v6, v3, LX/ftb;->A0Q:LX/h45;

    const-string v0, "AvatarSettingProfile"

    invoke-static {v3, v6, v9, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    iget-object v0, v3, LX/ftb;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, v3, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v32

    invoke-static {v3, v6, v9, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    :cond_22
    if-eqz v10, :cond_23

    iget-boolean v0, v3, LX/ftb;->A0Z:Z

    if-nez v0, :cond_23

    move-object/from16 v0, v33

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_23
    invoke-static {v3}, LX/ftb;->A03(LX/ftb;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v3, LX/ftb;->A0T:LX/h45;

    const-string v0, "PendingChatsSetting"

    invoke-static {v3, v1, v9, v0}, LX/ftb;->A04(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/String;)Z

    :cond_24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    const-string v0, "COWORKER"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v1, v3, LX/ftb;->A0Q:LX/h45;

    const-string v0, "InviteCoworkersSettingImplementation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v12, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    :cond_25
    iget-object v11, v3, LX/ftb;->A0Q:LX/h45;

    const-string v1, "EmojiStatusImplementation"

    const-string v0, "WorkchatDoNotDisturb"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v11, v12, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    iget-object v0, v3, LX/ftb;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1vV;

    iget-object v0, v3, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1vV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_26

    filled-new-array/range {v32 .. v32}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v11, v12, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    :cond_26
    const-string v10, "SavedMessages"

    const-string v6, "LimitedProfile"

    const-string v5, "Username"

    const-string v1, "MsplitContactsImport"

    const-string v0, "QrCodeSetting"

    filled-new-array {v5, v1, v0, v10, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v11, v12, v0}, LX/ftb;->A02(LX/ftb;LX/h45;Lcom/google/common/collect/ImmutableList$Builder;[Ljava/lang/String;)V

    invoke-static {v12}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v13, :cond_27

    const v1, 0x7f144aa4

    invoke-static {v3, v0, v1}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_27
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v9, 0x7f1449ed

    iget-object v6, v3, LX/ftb;->A0L:LX/h45;

    const-string v5, "SpectraEntry"

    const-string v1, "TeenSafetySettings"

    const-string v0, "FamilyCenter"

    filled-new-array {v0, v5, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v6, v2, v0, v9}, LX/ftP;->A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    iget-object v0, v4, LX/ftP;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_28

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x10103970000351eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v3}, LX/ftb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/ftb;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2a

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    invoke-virtual {v3}, LX/ftb;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/ftb;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_b

    :cond_2a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x8103e400032257L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v3, LX/ftb;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v1}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v0, v3, LX/ftb;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0k;

    invoke-virtual {v0, v1}, LX/J0k;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2b

    const-string v0, "AccountSwitchSetting"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2b
    const-string v0, "PasswordSetup"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "AccountSettings"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/ftb;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v9

    const-wide v0, 0x208102b700161990L    # 4.059868387715912E-152

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "SupportInbox"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    const-string v0, "BugReporterSetting"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "HelpSetting"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "WorkchatHelpSetting"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "AboutMeSetting"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "PrivacyCenter"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "WorkChatAboutMeSetting"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "LogoutImplementation"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v10, :cond_2d

    const-string v0, "MessengerLogout"

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f14499d

    :goto_c
    iget-object v9, v3, LX/ftb;->A0G:LX/h45;

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/PlL;->A1b(Ljava/util/AbstractCollection;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v3, v9, v2, v0, v10}, LX/ftP;->A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2e

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2d
    const v10, 0x7f144ac7

    goto :goto_c

    :cond_2e
    const v9, 0x7f14069f

    iget-object v1, v3, LX/ftb;->A0H:LX/h45;

    const-string v0, "QuestHubSetting"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v9}, LX/ftP;->A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2f

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_d
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v6, 0x7f144ad2

    iget-object v5, v3, LX/ftb;->A0N:LX/h45;

    const-string v1, "Internal"

    const-string v0, "WhitehatSetting"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v2, v0, v6}, LX/ftP;->A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    const v5, 0x7f1449ee

    iget-object v1, v3, LX/ftb;->A0M:LX/h45;

    const-string v0, "MsplitAccountSettings"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v5}, LX/ftP;->A01(LX/ftb;LX/h45;Ljava/util/AbstractCollection;[Ljava/lang/String;I)V

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_31

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_30
    const v5, 0x7f145455

    iget-object v1, v3, LX/ftb;->A0G:LX/h45;

    const-string v0, "MessengerLogout"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/ftb;->A00(LX/ftb;LX/h45;[Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/ftb;->A01(LX/ftb;Lcom/google/common/collect/ImmutableList;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_d

    :cond_31
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    move-wide/from16 v0, v16

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v4, LX/ftP;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_34

    iget-object v3, v4, LX/ftP;->A0S:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0xfc108d2

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v4, LX/ftP;->A00:J

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v5, v4, LX/ftP;->A00:J

    const-string/jumbo v7, "me_setting_search"

    new-instance v1, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    move/from16 v0, v23

    invoke-direct {v1, v7, v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v9, v5, v6, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v4, LX/ftP;->A00:J

    const-string/jumbo v5, "me_setting_search_start"

    invoke-interface {v6, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v7, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_32

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    sget-object v1, LX/hvm;->A00:LX/hvm;

    const-string/jumbo v0, "privacy_settings_session_id"

    invoke-static {v6, v5, v7, v1, v0}, LX/LjM;->A00(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Mdr;Ljava/lang/String;)LX/Lsw;

    move-result-object v6

    iget-object v0, v4, LX/ftP;->A0A:Ljava/lang/String;

    iput-object v0, v6, LX/Lsw;->A0Q:Ljava/lang/String;

    iget-object v5, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_33

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v45 .. v45}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-static {v5, v0, v6, v8}, LX/Lsw;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Lsw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-object/from16 v0, v45

    invoke-virtual {v6, v5, v0, v8}, LX/Lsw;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v5, v4, LX/ftP;->A00:J

    const-string/jumbo v0, "me_setting_search_end"

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, v4, LX/ftP;->A00:J

    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_34
    iget-object v3, v4, LX/ftP;->A07:LX/ftb;

    const/4 v0, 0x0

    if-eqz v3, :cond_36

    if-nez v21, :cond_36

    if-nez v22, :cond_36

    iget-object v1, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_35

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    invoke-virtual {v3, v1}, LX/ftb;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v5, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_3b

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_37
    if-nez v21, :cond_38

    if-nez v22, :cond_38

    move-object/from16 v0, v24

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    iget-object v3, v4, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_39

    invoke-static/range {v20 .. v20}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_39
    iget-object v1, v4, LX/ftP;->A0G:LX/KJ7;

    iget-object v0, v4, LX/ftP;->A06:LX/4dS;

    if-eqz v0, :cond_3a

    iget-object v0, v0, LX/4dS;->A00:LX/BqS;

    :goto_e
    new-instance v4, LX/KiC;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v3, v4, LX/KiC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v4, LX/KiC;->A02:Ljava/util/List;

    iput-object v1, v4, LX/KiC;->A00:LX/VmJ;

    iput-object v0, v4, LX/KiC;->A03:LX/Dvv;

    goto :goto_f

    :cond_3a
    const/4 v0, 0x0

    goto :goto_e

    :cond_3b
    iget-object v3, v4, LX/ftP;->A0G:LX/KJ7;

    iget-object v1, v4, LX/ftP;->A06:LX/4dS;

    if-eqz v1, :cond_3c

    iget-object v0, v1, LX/4dS;->A00:LX/BqS;

    :cond_3c
    new-instance v1, LX/KiC;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v5, v1, LX/KiC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/KiC;->A02:Ljava/util/List;

    iput-object v3, v1, LX/KiC;->A00:LX/VmJ;

    iput-object v0, v1, LX/KiC;->A03:LX/Dvv;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v45 .. v45}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v0}, LX/3G4;->A0L()V

    invoke-virtual {v0}, LX/2L2;->A27()LX/1WB;

    move-result-object v2

    iget-object v7, v4, LX/ftP;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_3d

    const/16 v1, 0x28

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v4, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/Kh6;

    invoke-direct {v4}, LX/1Rh;-><init>()V

    iput-object v8, v4, LX/Kh6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/Kh6;->A00:LX/1HM;

    iput-object v0, v4, LX/Kh6;->A02:Lkotlin/jvm/functions/Function1;

    :goto_f
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3d
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 6

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    iput-object v0, p0, LX/ftP;->A03:LX/1Ds;

    const-string v2, "All"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8d6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3P;

    new-instance v1, LX/ggz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggz;->A00:LX/h3P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/ftP;->A0D:LX/ggz;

    iget-object v0, p0, LX/ftP;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J6H;

    iget-object v3, p0, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v3, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810481001a24dcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/J6H;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v3, v5}, LX/J6H;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J6H;)Lcom/google/common/util/concurrent/SettableFuture;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, p0, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/ftP;->A0T:LX/Mdr;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Lbm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Lbm;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/Lbm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/Lbm;->A06:LX/Mdr;

    const/16 v0, 0x43f6

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbm;->A04:LX/13Y;

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lbm;->A03:LX/13Y;

    const v0, 0xc1de

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/Lbm;->A02:LX/13Y;

    const/16 v1, 0x55

    new-instance v0, LX/ShQ;

    invoke-direct {v0, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Lbm;->A08:LX/0T4;

    const v0, 0x1c003

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Lbm;->A05:LX/13Y;

    const/16 v1, 0xf

    new-instance v0, LX/KFk;

    invoke-direct {v0, v2, v1}, LX/KFk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Lbm;->A07:LX/4Ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/ftP;->A0C:LX/Lbm;

    new-instance v0, LX/Lg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/ftP;->A0E:LX/Lg4;

    return-void
.end method

.method public FKk()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ftP;->A0F:Z

    return-void
.end method

.method public synthetic Fjn(I)V
    .locals 0

    return-void
.end method

.method public GVk(LX/4dR;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ftP;->A06:LX/4dS;

    if-nez v1, :cond_0

    const/16 v1, 0x27

    new-instance v0, LX/Sh0;

    invoke-direct {v0, p0, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/4dS;

    invoke-direct {v1, v0}, LX/4dS;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iput-object v1, p0, LX/ftP;->A06:LX/4dS;

    invoke-virtual {v1, p1}, LX/4dS;->GVk(LX/4dR;)V

    return-void
.end method

.method public synthetic GZy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;

    new-instance v0, LX/R9J;

    invoke-direct {v0, p0}, LX/R9J;-><init>(LX/ftP;)V

    iput-object v0, v1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadsInterstitialNuxFragment;->A01:LX/R9J;

    :cond_0
    instance-of v0, p1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;

    new-instance v0, LX/R9K;

    invoke-direct {v0, p0}, LX/R9K;-><init>(LX/ftP;)V

    iput-object v0, p1, Lcom/facebook/messaging/chatheads/interstitialnux/ChatHeadPermissionDialogFragment;->A01:LX/R9K;

    :cond_1
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, -0x748444c1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/ftP;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J0z;

    iget-object v3, p0, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    const/4 v7, 0x0

    if-nez v3, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/2IY;->A0A:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-virtual {v5, v1, v3, v0}, LX/J0z;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;)V

    iget-object v1, p0, LX/ftP;->A0Q:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IvL;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/IvL;->A00:Z

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/IvL;

    iget-object v1, p0, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/JZN;

    invoke-direct {v2, v0, v1, v6}, LX/JZN;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/IvL;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/ftP;->A06:LX/4dS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/4dS;->A00()LX/4dR;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/2Dj;->A00(Landroid/content/Context;LX/4dR;)LX/1Wa;

    move-result-object v0

    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v0, v7}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v2, p0, LX/ftP;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v1

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, v1, LX/23Q;->A07:LX/4Iz;

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    const v0, -0x39956f41

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2

    :cond_2
    move-object v0, v7

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x6d229d24

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/ftP;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4a3;

    invoke-virtual {v0}, LX/4a3;->A00()V

    const v0, -0x7de219b0

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x1f123b55

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/ftP;->A05:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/ftP;->A07:LX/ftb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/52E;->A06()V

    :cond_0
    iget-object v2, p0, LX/ftP;->A0C:LX/Lbm;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/Lbm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, LX/Lbm;->A07:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    :cond_1
    iget-object v0, p0, LX/ftP;->A0E:LX/Lg4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Lg4;->A00()V

    :cond_2
    const v0, 0x32395de4

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, 0x6a36f940

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/ftP;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IvL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/IvL;->A00:Z

    const v0, 0x6fef3580

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 27

    const v0, 0x3fe5dad7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v7

    invoke-super/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static/range {p0 .. p0}, LX/ftP;->A02(LX/ftP;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v12

    const/4 v0, 0x0

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v1, 0x820703000a1325L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v4, 0x0

    cmp-long v3, v8, v4

    if-lez v3, :cond_4

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v10

    const-wide/16 v8, 0x1

    cmp-long v3, v10, v8

    if-nez v3, :cond_1

    const/16 v25, 0x0

    :goto_0
    const/4 v4, 0x0

    sget-object v15, LX/W20;->A0e:LX/WmO;

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v14, LX/W20;->A0d:LX/W24;

    sget-object v18, LX/Npi;->A02:LX/Npi;

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v16, LX/W23;->A06:LX/W23;

    const/4 v1, 0x1

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v22, v0

    move/from16 v23, v0

    move/from16 v24, v1

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v24}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v11

    const/16 v2, 0xf

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v2, "caller_name"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "entrypoint"

    invoke-static {v2, v8, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v8, Ljava/util/BitSet;

    invoke-direct {v8, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v2, 0x8107030004332fL

    invoke-static {v5, v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v22, 0x1

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v0, :cond_2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/DVZ;->A00:Ljava/util/Set;

    invoke-static {v5, v3, v8, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_0
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoH;

    const-wide v2, 0x82070300001323L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v22

    goto :goto_1

    :cond_1
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v8

    const-wide/16 v2, 0x2

    cmp-long v1, v8, v2

    if-nez v1, :cond_4

    const/16 v25, 0x1

    goto/16 :goto_0

    :cond_2
    const/16 v0, 0x19

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const/16 v2, 0x1e3

    invoke-static {v2}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v15

    const v21, 0x2aea1260

    new-instance v12, LX/XoZ;

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-direct/range {v12 .. v24}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    filled-new-array {v11}, [LX/YfD;

    move-result-object v3

    sget-object v2, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v2, v6, v4, v1}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v22

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [LX/YfD;

    move-object/from16 v23, v4

    move/from16 v26, v0

    move-object/from16 v21, v12

    invoke-virtual/range {v21 .. v26}, LX/XoZ;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    :cond_4
    const v0, 0x6b08384f

    invoke-static {v0, v7}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0xed43357

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, LX/ftP;->A0D:LX/ggz;

    if-nez v0, :cond_0

    const-string/jumbo v0, "meSettingsLifecycleInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/ggz;->A00:LX/h3P;

    iget-object v0, v0, LX/h3P;->A00:LX/gjq;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, v0, LX/gjq;->A02:LX/1lm;

    const-string/jumbo v1, "messaging.settings.mesettings.lifecycle.MeSettingsLifecycleInterfaceSpec"

    const-string/jumbo v0, "onStart"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    const v0, 0x6e663f6a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 35

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v2}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, v1, LX/ftP;->A04:LX/8Fv;

    iget-object v0, v1, LX/ftP;->A0J:LX/13Y;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v11, v1, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    iget-object v2, v1, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v1, LX/ftP;->A04:LX/8Fv;

    if-nez v9, :cond_1

    const-string v0, "contentViewManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v1, LX/ftP;->A0T:LX/Mdr;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/16 v23, 0x2

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/ftb;

    invoke-direct {v0}, LX/52E;-><init>()V

    iput-object v3, v0, LX/ftb;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/ftb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v0, LX/ftb;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v4, 0x414c

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A0E:LX/13Y;

    const/16 v4, 0x4532

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A0A:LX/13Y;

    const/16 v4, 0x42df

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A08:LX/13Y;

    const v4, 0x40169

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A09:LX/13Y;

    const v4, 0x102b7

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A0B:LX/13Y;

    const v4, 0x1c1a6

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A0C:LX/13Y;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v4, 0x4630

    invoke-static {v4}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v0, LX/ftb;->A0Z:Z

    const v4, 0x4037a

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A0D:LX/13Y;

    const v4, 0x80a9

    invoke-static {v4}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A04:LX/13Y;

    const/16 v4, 0x42cb

    invoke-static {v4}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A02:LX/13Y;

    const-string v16, "EphemeralSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    move-object v10, v3

    move-object v13, v2

    move-object v14, v9

    move-object v15, v5

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v22

    move-object/from16 v4, v22

    iput-object v4, v0, LX/ftb;->A0K:LX/h45;

    const-string v16, "BumpedAccountsSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v21

    move-object/from16 v4, v21

    iput-object v4, v0, LX/ftb;->A0I:LX/h45;

    const-string v16, "TopSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v20

    move-object/from16 v4, v20

    iput-object v4, v0, LX/ftb;->A0T:LX/h45;

    const-string v16, "ForFamiliesSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v19

    move-object/from16 v4, v19

    iput-object v4, v0, LX/ftb;->A0L:LX/h45;

    const-string v16, "MessengerKidsSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v18

    move-object/from16 v4, v18

    iput-object v4, v0, LX/ftb;->A0O:LX/h45;

    const-string v16, "BusinessToolsSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v17

    move-object/from16 v4, v17

    iput-object v4, v0, LX/ftb;->A0J:LX/h45;

    const-string v16, "ProfileSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v16

    move-object/from16 v4, v16

    iput-object v4, v0, LX/ftb;->A0Q:LX/h45;

    const-string v30, "ServicesSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    move-object/from16 v24, v3

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v7

    iput-object v7, v0, LX/ftb;->A0R:LX/h45;

    const-string v30, "PreferenceSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v4

    iput-object v4, v0, LX/ftb;->A0P:LX/h45;

    const-string v30, "AccountSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v6

    iput-object v6, v0, LX/ftb;->A0G:LX/h45;

    const-string v30, "AlsoFromFacebookSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v8

    iput-object v8, v0, LX/ftb;->A0H:LX/h45;

    const-string v30, "InternalSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v10

    iput-object v10, v0, LX/ftb;->A0N:LX/h45;

    const-string v30, "ForMsplitSettingsSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v12

    iput-object v12, v0, LX/ftb;->A0M:LX/h45;

    const-string v30, "SpectraContactSection"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v26

    invoke-static/range {v24 .. v30}, LX/h45;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/Mdr;Ljava/lang/String;)LX/h45;

    move-result-object v9

    iput-object v9, v0, LX/ftb;->A0S:LX/h45;

    const v11, 0x103a3

    invoke-static {v11}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    iput-object v11, v0, LX/ftb;->A05:LX/13Y;

    const/16 v11, 0x42fa

    invoke-static {v11}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    iput-object v11, v0, LX/ftb;->A03:LX/13Y;

    const v11, 0x1c3c9

    invoke-static {v11}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    iput-object v11, v0, LX/ftb;->A06:LX/13Y;

    new-instance v11, LX/h44;

    invoke-direct {v11, v0}, LX/h44;-><init>(LX/ftb;)V

    iput-object v11, v0, LX/ftb;->A0F:LX/h44;

    new-instance v11, LX/hvj;

    invoke-direct {v11, v0}, LX/hvj;-><init>(LX/ftb;)V

    iput-object v11, v0, LX/ftb;->A0U:LX/ihj;

    const v11, 0x4037f

    invoke-static {v11}, LX/PlL;->A1I(I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v15

    new-instance v11, LX/fta;

    invoke-direct {v11}, LX/52E;-><init>()V

    iput-object v1, v11, LX/fta;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v11, LX/fta;->A00:Landroid/content/Context;

    iput-object v2, v11, LX/fta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v11, LX/fta;->A03:LX/8Fv;

    iput-object v5, v11, LX/fta;->A09:LX/Mdr;

    const v13, 0x1c03c

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    iput-object v13, v11, LX/fta;->A04:LX/13Y;

    const v13, 0x4041b

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    iput-object v13, v11, LX/fta;->A07:LX/13Y;

    const v13, 0x4041a

    invoke-static {v13}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v13

    iput-object v13, v11, LX/fta;->A06:LX/13Y;

    const/16 v13, 0x421d

    invoke-static {v13}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    iput-object v13, v11, LX/fta;->A05:LX/13Y;

    const-string v13, "All"

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v14

    filled-new-array {v3, v2, v5, v15, v14}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8d7

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13, v3}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/h3Q;

    new-instance v3, LX/gh0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/gh0;->A00:LX/h3Q;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v11, LX/fta;->A08:LX/gh0;

    new-instance v2, LX/MEs;

    invoke-direct {v2, v11}, LX/MEs;-><init>(LX/fta;)V

    iput-object v2, v11, LX/fta;->A0A:LX/Mf6;

    new-instance v3, LX/hwy;

    move/from16 v2, v23

    invoke-direct {v3, v11, v2}, LX/hwy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v11, LX/fta;->A0B:LX/4Lt;

    iget-object v2, v13, LX/h3Q;->A00:LX/gnR;

    invoke-static {}, LX/19w;->A1I()V

    iget-object v13, v2, LX/gnR;->A06:LX/1lm;

    const-string/jumbo v3, "messaging.settings.mesettings.profilesubheading.MeSettingsProfileSubheadingInterfaceSpec"

    const-string v2, "init"

    invoke-virtual {v13, v3, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/1lm;->A00()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v0, LX/ftb;->A0V:LX/fta;

    const v2, 0x30106

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    iput-object v2, v0, LX/ftb;->A07:LX/13Y;

    filled-new-array {v12, v9}, [LX/h45;

    move-result-object v34

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v10

    move-object/from16 v23, v21

    move-object/from16 v24, v20

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v16

    move-object/from16 v29, v7

    invoke-static/range {v22 .. v34}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v0, LX/ftb;->A0X:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h45;

    iget-object v2, v0, LX/ftb;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4a3;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/ftZ;

    invoke-direct {v3}, LX/52E;-><init>()V

    iput-object v6, v3, LX/ftZ;->A00:LX/h45;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/4a3;->A01(LX/52E;)V

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/ftb;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4a3;

    iget-object v2, v0, LX/ftb;->A0V:LX/fta;

    invoke-virtual {v3, v2}, LX/4a3;->A01(LX/52E;)V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/ftP;->A07:LX/ftb;

    iget-object v0, v0, LX/ftb;->A0X:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h45;

    iget-object v0, v0, LX/h45;->A00:LX/R61;

    iget-object v0, v0, LX/R61;->A00:LX/inS;

    invoke-interface {v0}, LX/inS;->init()V

    goto :goto_2

    :cond_3
    const v0, 0x14020

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1wl;

    iget-object v2, v1, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v1, LX/ftP;->A0U:LX/Ruo;

    invoke-virtual {v3, v2, v1, v0}, LX/1wl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/4Ev;)V

    iget-object v0, v1, LX/ftP;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v2, v1, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v2, :cond_5

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const-string/jumbo v0, "me_setting"

    invoke-static {v2, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;)V

    iget-object v3, v1, LX/ftP;->A0C:LX/Lbm;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Lbm;->A00(LX/Lbm;)V

    iget-object v0, v3, LX/Lbm;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2JK;

    iget-object v0, v3, LX/Lbm;->A07:LX/4Ha;

    invoke-virtual {v2, v0}, LX/2JK;->A00(LX/4Ha;)V

    :cond_6
    iget-object v3, v1, LX/ftP;->A0E:LX/Lg4;

    if-eqz v3, :cond_8

    iget-object v0, v1, LX/ftP;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LX/ftP;->A0V:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v2, v5, v0}, LX/Lg4;->A01(Landroid/content/Context;LX/Mdr;Lcom/facebook/user/model/UserKey;)V

    :cond_8
    return-void
.end method
