.class public final LX/2HX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:Landroidx/lifecycle/MutableLiveData;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/util/Set;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/BqS;

.field public final A0F:LX/BqS;

.field public final A0G:LX/BqS;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HX;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "NuxLoadingViewData"

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HX;->A0I:LX/13Y;

    const/16 v0, 0x43d7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A0H:LX/13Y;

    const/16 v1, 0x43d9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2HX;->A0A:LX/13Y;

    const/16 v1, 0x43c9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2HX;->A08:LX/13Y;

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HX;->A06:LX/13Y;

    const/16 v1, 0x43cc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2HX;->A05:LX/13Y;

    const/16 v0, 0x43da

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A07:LX/13Y;

    const/16 v0, 0x43dc

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A09:LX/13Y;

    sget-object v1, LX/2HY;->A04:LX/2HY;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2HX;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/2HZ;->A04:LX/2HZ;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2HX;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, LX/2Ha;->A04:LX/2Ha;

    new-instance v0, LX/3Db;

    invoke-direct {v0, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2HX;->A0G:LX/BqS;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A0E:LX/BqS;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x31

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A0D:LX/0T4;

    const/16 v1, 0x30

    new-instance v0, LX/3Cj;

    invoke-direct {v0, p0, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A0C:LX/0T4;

    sget-object v0, LX/2Hb;->A00:LX/2Hb;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A0F:LX/BqS;

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/2HX;->A0B:Ljava/util/Set;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/2HX;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/2HX;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0, v2}, LX/2HX;->A04(LX/2HD;LX/2HX;Z)V

    :cond_0
    return-void
.end method

.method public static final A00(LX/2HX;)LX/2Ho;
    .locals 0

    iget-object p0, p0, LX/2HX;->A0H:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2Ho;

    return-object p0
.end method

.method public static final A01(LX/2HX;)LX/2Hp;
    .locals 0

    iget-object p0, p0, LX/2HX;->A0I:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2Hp;

    return-object p0
.end method

.method private final A02()V
    .locals 4

    iget-object v1, p0, LX/2HX;->A0E:LX/BqS;

    sget-object v0, LX/2HD;->A05:LX/2HD;

    check-cast v1, LX/3Db;

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p0}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/2HX;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HY;->A04:LX/2HY;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p0}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/2HX;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HZ;->A04:LX/2HZ;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, LX/2HX;->A0G:LX/BqS;

    sget-object v0, LX/2Ha;->A02:LX/2Ha;

    check-cast v1, LX/3Db;

    invoke-static {v3, v0, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p0}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p0, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A03(LX/Zz2;LX/2HX;)V
    .locals 2

    instance-of v0, p0, LX/6SK;

    if-eqz v0, :cond_0

    check-cast p0, LX/6SK;

    iget-object v1, p0, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v1, LX/2HD;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/2HX;->A04(LX/2HD;LX/2HX;Z)V

    :goto_0
    iget-object v1, p1, LX/2HX;->A0F:LX/BqS;

    sget-object v0, LX/DYL;->A00:LX/DYL;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A0C()LX/2Hw;

    move-result-object p0

    const/4 v1, 0x3

    new-instance v0, LX/DW0;

    invoke-direct {v0, p1, v1}, LX/DW0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_0
    invoke-direct {p1}, LX/2HX;->A02()V

    goto :goto_0
.end method

.method public static final A04(LX/2HD;LX/2HX;Z)V
    .locals 8

    iput-boolean p2, p1, LX/2HX;->A00:Z

    iget-object v0, p1, LX/2HX;->A0E:LX/BqS;

    invoke-interface {v0, p0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {p1}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v0

    iget-object v2, v0, LX/2Ho;->A01:LX/2Hm;

    iget-object v0, v2, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_b

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3bx;->A05:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_0

    iget-object v0, p1, LX/2HX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2H7;

    invoke-static {v4}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A6G:LX/1Ab;

    invoke-static {v4}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v2}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v5

    invoke-static {v4, v2, v1}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v4

    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    :cond_0
    invoke-static {p1}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v0

    iget-object v2, v0, LX/2Ho;->A01:LX/2Hm;

    iget-object v0, v2, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/3bx;->A04:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1

    iget-object v0, p1, LX/2HX;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2H7;

    invoke-static {v4}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v2, LX/1ES;->A63:LX/1Ab;

    invoke-static {v4}, LX/2H7;->A09(LX/2H7;)Z

    move-result v1

    invoke-static {v2}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/2H7;->A02(LX/2H7;)LX/Vdf;

    move-result-object v5

    invoke-static {v4, v2, v1}, LX/2H7;->A04(LX/2H7;LX/1Ab;I)LX/1Ab;

    move-result-object v4

    int-to-long v2, v6

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    :cond_1
    iget-object v0, p1, LX/2HX;->A08:LX/13Y;

    const/4 v7, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/2H7;

    invoke-static {p1}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v0

    iget-object v3, v0, LX/2Ho;->A01:LX/2Hm;

    iget-object v0, v3, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/2Hm;->A00(LX/2Hm;)LX/3bx;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Hm;->A0D(LX/2Hm;LX/3bx;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v0, v3, LX/2Hm;->A0A:Z

    if-eqz v0, :cond_9

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/3bx;->A03:Ljava/lang/Boolean;

    :cond_2
    :goto_2
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/2H7;->A03(LX/2H7;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6Y:LX/1Ab;

    invoke-static {v5}, LX/2H7;->A05(LX/2H7;)V

    const/4 v5, 0x0

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    iget-object v0, p1, LX/2HX;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2HB;

    invoke-virtual {v0, p0}, LX/2HB;->A02(LX/2HD;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    if-eq v3, v4, :cond_5

    if-ne v3, v7, :cond_c

    invoke-direct {p1}, LX/2HX;->A02()V

    :goto_3
    iget-object v0, p1, LX/2HX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/2Hr;

    invoke-static {v6}, LX/2Hr;->A03(LX/2Hr;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105b500012b1cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ne v3, v4, :cond_3

    iget-object v3, v6, LX/2Hr;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9i;

    invoke-static {v2}, LX/J9i;->A00(LX/J9i;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A73:LX/1Ab;

    invoke-static {v2}, LX/J9i;->A01(LX/J9i;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J9i;

    invoke-virtual {v0}, LX/J9i;->A04()V

    sget-object v0, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/2Hr;->A04(Ljava/lang/Integer;)LX/2Hw;

    :cond_3
    iget-object v0, p1, LX/2HX;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Ht;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    if-ne p0, v0, :cond_4

    invoke-virtual {v1, v5}, LX/2Ht;->A05(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HY;->A02:LX/2HY;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HZ;->A03:LX/2HZ;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, p1, LX/2HX;->A0G:LX/BqS;

    sget-object v1, LX/2Ha;->A03:LX/2Ha;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, p1, LX/2HX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7H:LX/1Ab;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HY;->A03:LX/2HY;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HZ;->A02:LX/2HZ;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p1, LX/2HX;->A0G:LX/BqS;

    sget-object v0, LX/2Ha;->A03:LX/2Ha;

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A02:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HY;->A02:LX/2HY;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v2

    iget-object v1, p1, LX/2HX;->A03:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/2HZ;->A02:LX/2HZ;

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v2, p1, LX/2HX;->A0G:LX/BqS;

    sget-object v1, LX/2Ha;->A03:LX/2Ha;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    invoke-static {p1}, LX/2HX;->A01(LX/2HX;)LX/2Hp;

    move-result-object v1

    iget-object v0, p1, LX/2HX;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v6}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :goto_4
    iget-object v0, p1, LX/2HX;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A00(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A7H:LX/1Ab;

    invoke-static {v2}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A02(Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;)V

    invoke-static {v0}, LX/2H8;->A01(LX/1Ab;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_3

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v3, LX/2Hm;->A02:LX/2Hd;

    iget-object v0, v0, LX/2Hd;->A02:Ljava/lang/Boolean;

    goto/16 :goto_2

    :cond_a
    iget-object v0, v2, LX/2Hm;->A02:LX/2Hd;

    iget-object v0, v0, LX/2Hd;->A03:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    iget-object v0, v2, LX/2Hm;->A02:LX/2Hd;

    iget-object v0, v0, LX/2Hd;->A04:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/2HX;)V
    .locals 8

    iget-object v0, p0, LX/2HX;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-virtual {v0, v4, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/2HX;->A00(LX/2HX;)LX/2Ho;

    move-result-object v1

    iget-boolean v0, v1, LX/2Ho;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/2Ho;->A01:LX/2Hm;

    new-instance v6, LX/2Hw;

    invoke-direct {v6}, LX/2Hw;-><init>()V

    iget-object v0, v2, LX/2Hm;->A06:LX/2Hf;

    invoke-virtual {v0}, LX/2Hf;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6}, LX/2Hw;->A01(LX/2Hw;)V

    :cond_0
    :goto_0
    new-instance v0, LX/2Hx;

    invoke-direct {v0, p0}, LX/2Hx;-><init>(LX/2HX;)V

    invoke-virtual {v6, v0}, LX/2Hw;->A04(LX/4D7;)V

    :cond_1
    return-void

    :cond_2
    new-instance v1, LX/3Ct;

    invoke-direct {v1, v6, v2, v4}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/3BF;

    invoke-direct {v0, v1, v4}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2Hm;->A00:LX/4Ha;

    iget-object v5, v2, LX/2Hm;->A07:LX/2Hk;

    new-instance v4, LX/3Bn;

    invoke-direct {v4, v2, v7}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    iget-object v3, v1, LX/2Ho;->A00:LX/2Hj;

    invoke-static {}, LX/2Hw;->A00()LX/2Hw;

    move-result-object v6

    invoke-static {v3}, LX/2Hf;->A00(LX/2Hj;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/2Hj;->A04(LX/2Hw;)V

    goto :goto_0

    :cond_4
    new-instance v2, LX/PLQ;

    invoke-direct {v2, v3, v6, v4}, LX/PLQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v1, "fetch_encrypted_backups_status_trigger"

    new-instance v0, LX/6RJ;

    invoke-direct {v0, v1, v2}, LX/6RJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/2Hj;->A01:LX/4Ha;

    iget-object v5, v3, LX/2Hj;->A04:LX/2Hk;

    new-instance v4, LX/3uQ;

    invoke-direct {v4, v3, v7}, LX/3uQ;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v2, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x4

    new-instance v0, LX/3Bo;

    invoke-direct {v0, v5, v2, v1}, LX/3Bo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/3Ao;->A08()V

    goto :goto_0
.end method


# virtual methods
.method public final A06()Landroidx/lifecycle/LiveData;
    .locals 1

    invoke-static {p0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v0, p0, LX/2HX;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/1Fz;
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;

    invoke-direct {v0, p0, p1, v2}, Lcom/facebook/messaging/encryptedbackups/nux/repository/EncryptedBackupStatusRepository$refreshData$1;-><init>(LX/2HX;Ljava/lang/String;LX/4I3;)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method

.method public final A08()LX/Dvv;
    .locals 1

    invoke-static {p0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v0, p0, LX/2HX;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    return-object v0
.end method
