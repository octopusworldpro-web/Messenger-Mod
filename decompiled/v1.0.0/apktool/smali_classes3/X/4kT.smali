.class public final LX/4kT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmS;
.implements LX/Jns;


# static fields
.field public static final A0A:LX/1Ab;

.field public static final A0B:Ljava/util/List;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/1Aa;

.field public final A04:LX/1Aa;

.field public final A05:LX/1Ab;

.field public final A06:LX/1JF;

.field public final A07:Ljava/lang/String;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:LX/3F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "musekit/entry_status"

    const-string v2, "musekit/entry_status_fetched_at_ms"

    const-string v1, "muse_setup/entry_status"

    const-string v0, "muse_setup/entry_status_fetched_at_ms"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/4kT;->A0B:Ljava/util/List;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "hatch_kit/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/4kT;->A0A:LX/1Ab;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/51m;

    invoke-direct {v0, p1, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/4kT;->A09:LX/3F1;

    iput-object v0, p0, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4kT;->A02:LX/13Y;

    const/16 v1, 0x44ba

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4kT;->A01:LX/13Y;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iput-object v1, p0, LX/4kT;->A07:Ljava/lang/String;

    sget-object v0, LX/4kT;->A0A:LX/1Ab;

    invoke-static {v0, v1}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/4kT;->A05:LX/1Ab;

    const/16 v0, 0x40c7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    iput-object v2, p0, LX/4kT;->A06:LX/1JF;

    const-string v1, "hatch_kit/"

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, LX/4kT;->A04:LX/1Aa;

    invoke-virtual {v2, v1}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    iput-object v0, p0, LX/4kT;->A03:LX/1Aa;

    return-void
.end method

.method public static final A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/4kT;->A02:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    return-object p0
.end method

.method public static final A01(LX/4kT;)LX/4kS;
    .locals 4

    invoke-static {p0}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/4kT;->A03:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {p0}, LX/FUp;->A00(LX/GmS;)LX/4kS;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/4kS;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/4kS;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v1, LX/4kS;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/4kT;LX/Vdf;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/4kT;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p2}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache$Companion;->A00(Ljava/lang/String;)LX/ELk;

    move-result-object v0

    iget-object v0, v0, LX/ELk;->A00:LX/EiS;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/EiS;->A01:LX/F2w;

    iget-object v0, v0, LX/F2w;->A00:LX/4kS;

    :goto_0
    iget-object p0, p0, LX/4kT;->A03:LX/1Aa;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p1, p0, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, ""

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iget-object p0, p0, LX/4kT;->A03:LX/1Aa;

    invoke-interface {v0, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, LX/Vdf;->G4s(LX/1Aa;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized Acv()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/4kT;->A00:Z

    invoke-static {p0}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/4kT;->A05:LX/1Ab;

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/4kT;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FuD(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/4kT;->A00(LX/4kT;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, p0, LX/4kT;->A04:LX/1Aa;

    const-string v0, "kit/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4kT;->A09:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$read$2;-><init>(LX/4kT;Ljava/lang/String;LX/4I3;)V

    invoke-static {p2, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public G4i(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4kT;->A09:LX/3F1;

    const/4 v2, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/5Ib;

    invoke-direct {v0, p0, p1, v2, v1}, LX/5Ib;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p2, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4kT;->A09:LX/3F1;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/facebook/messaging/hatchkit/MessengerHatchPersistence$write$2;-><init>(LX/4kT;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {p3, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
