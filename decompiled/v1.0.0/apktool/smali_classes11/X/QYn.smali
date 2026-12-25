.class public final LX/QYn;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4MontagePreferenceFragment"


# instance fields
.field public A00:I

.field public A01:LX/Qlf;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Qth;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:LX/DGr;

.field public final A0I:LX/VmC;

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

.field public final A0T:LX/13Y;

.field public final A0U:LX/13Y;

.field public final A0V:LX/13Y;

.field public final A0W:LX/LZI;

.field public final A0X:LX/ReS;

.field public final A0Y:LX/PvS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x28174

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0N:LX/13Y;

    const v0, 0x28186

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0R:LX/13Y;

    const v0, 0xc5d1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0O:LX/13Y;

    const v0, 0x28185

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0L:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0M:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0V:LX/13Y;

    const v0, 0x2805e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvS;

    iput-object v0, p0, LX/QYn;->A0Y:LX/PvS;

    const v0, 0xc39c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0P:LX/13Y;

    const v0, 0x402ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0Q:LX/13Y;

    const v0, 0x28183

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0U:LX/13Y;

    const v0, 0x380fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0S:LX/13Y;

    const v0, 0x24035

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0J:LX/13Y;

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/QYn;->A0I:LX/VmC;

    const v0, 0x28176

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0K:LX/13Y;

    const v0, 0x28181

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A0T:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/ReS;

    invoke-direct {v0, p0, v1}, LX/ReS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QYn;->A0X:LX/ReS;

    new-instance v0, LX/LZI;

    invoke-direct {v0, p0}, LX/LZI;-><init>(LX/QYn;)V

    iput-object v0, p0, LX/QYn;->A0W:LX/LZI;

    return-void
.end method

.method public static final A05(LX/QYn;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/QYn;->A0V:LX/13Y;

    invoke-static {p0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final A06(LX/QYn;Ljava/lang/String;I)V
    .locals 3

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v2

    if-eqz v2, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/QYn;->A0M:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvR;

    iget-object v0, p0, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v2, p2}, LX/PvR;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1C4;I)V

    return-void

    :catch_0
    :cond_1
    return-void
.end method

.method public static final A07(LX/QYn;)Z
    .locals 5

    iget-object v1, p0, LX/QYn;->A06:Ljava/lang/String;

    const-string v0, "CUSTOM"

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v3, p0, LX/QYn;->A00:I

    iget-object v2, p0, LX/QYn;->A0Y:LX/PvS;

    iget-object v0, v2, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    iget-object v0, v2, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    if-gtz v3, :cond_1

    :cond_0
    return v4

    :cond_1
    iget-object v0, p0, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RKv;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QYn;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/1C4;->A05:LX/1C4;

    :goto_0
    invoke-virtual {v1, v0}, LX/RKv;->A02(LX/1C4;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_2
    :try_start_0
    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/1C4;->A05:LX/1C4;

    goto :goto_0
.end method

.method public static final A08(LX/QYn;)Z
    .locals 2

    iget-object v1, p0, LX/QYn;->A04:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/QYn;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/QYn;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/QYn;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A1x()V
    .locals 20

    move-object/from16 v12, p0

    iget-object v11, v12, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v11, :cond_6

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, LX/C0S;->A1w()V

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v17

    iget-object v10, v12, LX/QYn;->A0H:LX/DGr;

    if-eqz v10, :cond_4

    iget-object v15, v12, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v15, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v12, LX/QYn;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "FRIENDS_AND_CONNECTIONS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FRIENDS"

    iput-object v0, v12, LX/QYn;->A06:Ljava/lang/String;

    :cond_1
    iget-object v1, v12, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v12}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v16

    iget-boolean v0, v12, LX/QYn;->A0D:Z

    move/from16 v19, v0

    iget-object v14, v12, LX/QYn;->A06:Ljava/lang/String;

    if-nez v14, :cond_2

    const-string v14, "UNSET"

    :cond_2
    iget-boolean v0, v12, LX/QYn;->A0B:Z

    move/from16 v18, v0

    iget-boolean v13, v12, LX/QYn;->A0G:Z

    iget-boolean v9, v12, LX/QYn;->A0A:Z

    iget-object v8, v12, LX/QYn;->A08:Ljava/lang/String;

    iget-object v7, v12, LX/QYn;->A07:Ljava/lang/String;

    iget-boolean v6, v12, LX/QYn;->A0C:Z

    iget-object v0, v12, LX/QYn;->A0W:LX/LZI;

    iget v5, v12, LX/QYn;->A00:I

    iget-object v4, v12, LX/QYn;->A03:LX/Qth;

    iget-boolean v3, v12, LX/QYn;->A0F:Z

    if-eqz v1, :cond_3

    const/16 v2, 0xe7

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/QR8;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/QR8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v15, v16

    iput-object v15, v1, LX/QR8;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/QR8;->A02:LX/LZI;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/QR8;->A0C:Z

    iput-object v14, v1, LX/QR8;->A05:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/QR8;->A09:Z

    iput v5, v1, LX/QR8;->A00:I

    iput-object v4, v1, LX/QR8;->A03:LX/Qth;

    iput-boolean v3, v1, LX/QR8;->A0D:Z

    iput-boolean v2, v1, LX/QR8;->A0A:Z

    iput-boolean v13, v1, LX/QR8;->A0E:Z

    iput-boolean v9, v1, LX/QR8;->A08:Z

    iput-object v8, v1, LX/QR8;->A07:Ljava/lang/String;

    iput-boolean v6, v1, LX/QR8;->A0B:Z

    iput-object v7, v1, LX/QR8;->A06:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v0, v11, v12, v10}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public final A1y()V
    .locals 18

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v10, v3, LX/QYn;->A0L:LX/13Y;

    const/4 v9, 0x3

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ROQ;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/ROQ;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R9r;

    iget-object v8, v0, LX/R9r;->A00:LX/13Y;

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v7, LX/1AZ;->A0A:LX/1Ab;

    const/16 v0, 0x62a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    invoke-static {v8}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/16 v0, 0x781

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v0, v6}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v2, :cond_6

    if-nez v0, :cond_6

    const/4 v6, 0x1

    iget-object v0, v5, LX/ROQ;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101011e003a171aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/ROQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v8, LX/ROQ;->A04:LX/1Aa;

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v7, ":"

    invoke-static {v0, v7, v12}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v12}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    if-ne v0, v9, :cond_6

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    aget-object v0, v2, v12

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    aget-object v0, v2, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v5, LX/ROQ;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v5

    sub-long/2addr v5, v1

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v5, v1

    if-gez v0, :cond_6

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ROQ;

    iget-object v0, v0, LX/ROQ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v7, v12}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-static {v0, v12}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v3, LX/QYn;->A0D:Z

    return-void

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_6
    iget-object v0, v3, LX/QYn;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v3, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKv;

    if-eqz v0, :cond_7

    new-instance v2, LX/S4i;

    invoke-direct {v2, v3, v1, v9}, LX/S4i;-><init>(Ljava/lang/Object;II)V

    const/4 v8, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v6, LX/QLk;

    sget-object v10, LX/JiZ;->A00:LX/JiZ;

    const v11, 0x42b1f0ec

    const-wide v13, 0xeb10109bL

    const-string v7, "FetchUnifiedStoriesAudienceModeListQuery"

    const-string v9, "fbandroid"

    new-instance v5, LX/1K3;

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v5 .. v17}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v5, v12}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    invoke-static {v1, v4}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iget-object v0, v0, LX/RKv;->A07:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1z()V
    .locals 12

    invoke-static {p0}, LX/QYn;->A07(LX/QYn;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/QYn;->A08(LX/QYn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/QYn;->A0E:Z

    const/4 v10, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0xe7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :cond_3
    const/4 v1, 0x0

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, LX/QYn;->A0F:Z

    if-eqz v0, :cond_5

    const v7, 0x7f144ad5

    :cond_4
    :goto_0
    const/16 v0, 0x40

    new-instance v4, LX/MFY;

    invoke-direct {v4, p0, v0}, LX/MFY;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v3, LX/MEy;

    invoke-direct {v3, v0, p0, v2}, LX/MEy;-><init>(ILjava/lang/Object;Z)V

    const/4 v9, 0x0

    const v8, 0x7f1436eb

    const/4 v11, 0x1

    new-instance v0, LX/DGr;

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v11}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iput-object v0, p0, LX/QYn;->A0H:LX/DGr;

    return-void

    :cond_5
    if-nez v2, :cond_6

    invoke-static {}, LX/PlO;->A1N()Z

    move-result v0

    const v7, 0x7f144ad6

    if-nez v0, :cond_4

    :cond_6
    const v7, 0x7f143b72

    goto :goto_0
.end method

.method public Evl()Z
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/QYn;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/QYn;->A0M:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PvR;

    invoke-virtual {v0}, LX/PvR;->A01()LX/1C4;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/QYn;->A06:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    iget-object v0, p0, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RKv;

    if-eqz v6, :cond_9

    iget-object v0, p0, LX/QYn;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v7, LX/1C4;->A05:LX/1C4;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v1, :cond_1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v7, :cond_8

    if-eqz v3, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v6, v7}, LX/RKv;->A02(LX/1C4;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_3

    invoke-static {}, LX/PlO;->A1N()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v6, LX/RKv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v3}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1436f2

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1436ee

    if-eqz v1, :cond_5

    const v0, 0x7f1436ef

    :cond_5
    invoke-virtual {v3, v0}, LX/VmQ;->A04(I)V

    invoke-virtual {v3, v4}, LX/VmQ;->A0D(Z)V

    const v2, 0x7f1436f0

    if-eqz v1, :cond_6

    const v2, 0x7f1436f1

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/RY4;

    invoke-direct {v0, v5, v6, v1}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1436ed

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    const/4 v0, 0x1

    return v0

    :cond_7
    :try_start_0
    invoke-static {v0}, LX/1C4;->valueOf(Ljava/lang/String;)LX/1C4;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v7, LX/1C4;->A05:LX/1C4;

    goto :goto_0

    :cond_8
    iget-object v2, v6, LX/RKv;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PvS;

    iget-object v0, v1, LX/PvS;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v1, LX/PvS;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return v4

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    return v4
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/QYn;->A1z()V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x74aa0c39

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x42a5f81f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x16ea1033

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/QYn;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKv;

    if-eqz v0, :cond_0

    const-string v2, "Leave current preference "

    iget-object v0, v0, LX/RKv;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wT;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x543d44d1

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x76d792e0

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onStart()V
    .locals 19

    const v0, -0x88ca92f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v2, p0

    invoke-super {v2}, Landroidx/fragment/app/Fragment;->onStart()V

    invoke-virtual {v2}, LX/QYn;->A1y()V

    iget-object v0, v2, LX/QYn;->A0R:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v2, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v9, 0x0

    invoke-virtual {v1, v0, v9, v9}, LX/RIy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Runnable;Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v2, LX/QYn;->A0V:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v2, LX/QYn;->A0M:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/PvR;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v2, LX/QYn;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v2, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v0, LX/6kw;->A00:Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/QLo;

    sget-object v11, LX/SNZ;->A00:LX/SNZ;

    const v12, 0x28e0388e

    const-wide/32 v14, 0x134ad552

    const-string v8, "FetchMontageGeneralSettingQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6, v13}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/S4i;

    invoke-direct {v1, v2, v5, v0}, LX/S4i;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v2, LX/QYn;->A0V:LX/13Y;

    invoke-static {v0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v3, v2, LX/QYn;->A0P:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7W5;

    iget-object v1, v0, LX/7W5;->A01:LX/2JK;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/7W5;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V

    :cond_2
    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7W5;

    invoke-virtual {v0}, LX/7W5;->A01()V

    iget-object v0, v2, LX/QYn;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, v2, LX/QYn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/2dB;->A0V:LX/2dB;

    sget-object v1, LX/2dE;->A1F:LX/2dE;

    sget-object v0, LX/2dM;->A0V:LX/2dM;

    invoke-static {v2, v1, v0, v3, v9}, LX/e7V;->A03(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/915;)V

    const v0, -0x28db213f

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x266522a1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/QYn;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7W5;

    iget-object v1, v0, LX/7W5;->A01:LX/2JK;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/7W5;->A05:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    :cond_0
    const v0, 0x65bc1e61

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
