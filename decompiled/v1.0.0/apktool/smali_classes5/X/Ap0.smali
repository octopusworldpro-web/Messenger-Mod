.class public final LX/Ap0;
.super LX/Pms;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/3K2;

.field public final A0D:LX/SVK;

.field public final A0E:LX/SVN;

.field public final A0F:LX/22R;

.field public final A0G:LX/AsU;

.field public final A0H:LX/Pmm;

.field public final A0I:Landroid/content/Context;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "CallStatusBarPresenter"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Ap0;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ap0;->A0I:Landroid/content/Context;

    const/16 v0, 0x4327

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A0K:LX/13Y;

    const v0, 0x1403a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A09:LX/13Y;

    const v1, 0x101dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Ap0;->A0A:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A0J:LX/13Y;

    const v1, 0x1026c

    new-instance v0, LX/2wR;

    invoke-direct {v0, p2, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/Ap0;->A05:LX/13Y;

    const v0, 0x20008

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A08:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A06:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A0B:LX/13Y;

    const v0, 0xc126

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A07:LX/13Y;

    new-instance v0, LX/22R;

    invoke-direct {v0, p1}, LX/22R;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, LX/Ap0;->A0F:LX/22R;

    new-instance v0, LX/Ap1;

    invoke-direct {v0, p0}, LX/Ap1;-><init>(LX/Ap0;)V

    iput-object v0, p0, LX/Ap0;->A0E:LX/SVN;

    const/16 v1, 0xd

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ap0;->A0G:LX/AsU;

    const/4 v1, 0x7

    new-instance v0, LX/Asa;

    invoke-direct {v0, p0, v1}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ap0;->A0H:LX/Pmm;

    const/16 v1, 0x8

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ap0;->A0D:LX/SVK;

    const/4 v1, 0x3

    new-instance v0, LX/Pn0;

    invoke-direct {v0, p0, v1}, LX/Pn0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ap0;->A0C:LX/3K2;

    return-void
.end method

.method public static final A00(LX/Ap0;)LX/21u;
    .locals 1

    iget-object v0, p0, LX/Ap0;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/21u;

    return-object p0
.end method

.method private final A01()LX/21m;
    .locals 2

    iget-object v0, p0, LX/Ap0;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/21m;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A0h(LX/SVT;)V
    .locals 4

    iget-object v3, p0, LX/Ap0;->A0F:LX/22R;

    const/16 v1, 0x2e

    new-instance v0, LX/Pm2;

    invoke-direct {v0, p0, v1}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/22R;->A03(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/Ap0;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Ap0;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/220;

    iget-object v0, p0, LX/Ap0;->A0H:LX/Pmm;

    invoke-virtual {v1, v0}, LX/220;->A01(LX/Pmm;)V

    iget-object v0, p0, LX/Ap0;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/Ap0;->A0D:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-static {p0}, LX/Ap0;->A00(LX/Ap0;)LX/21u;

    move-result-object v3

    iget-object v1, p0, LX/Ap0;->A0G:LX/AsU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v3, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    iget-object v0, p0, LX/Ap0;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, p0, LX/Ap0;->A0E:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A02(LX/SVN;)V

    invoke-static {p0}, LX/Ap0;->A00(LX/Ap0;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    :goto_0
    iput v0, p0, LX/Ap0;->A00:I

    invoke-static {p0}, LX/Ap0;->A00(LX/Ap0;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_3

    iget v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    :goto_1
    iput v0, p0, LX/Ap0;->A01:I

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->inviteRequestedVideo:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/Ap0;->A03:Z

    iget-object v0, p0, LX/Ap0;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/74j;

    iget-object v0, p0, LX/Ap0;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/74j;->A0O(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ap0;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/222;

    iget-object v0, p0, LX/Ap0;->A0C:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0D(LX/3K2;)V

    :cond_2
    invoke-virtual {p0}, LX/Ap0;->A0m()V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A0l()V
    .locals 3

    iget-object v0, p0, LX/Ap0;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Ap0;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/Ap0;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/220;

    iget-object v0, p0, LX/Ap0;->A0H:LX/Pmm;

    invoke-virtual {v1, v0}, LX/220;->A02(LX/Pmm;)V

    iget-object v0, p0, LX/Ap0;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/Ap0;->A0D:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    iget-object v0, p0, LX/Ap0;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/222;

    iget-object v0, p0, LX/Ap0;->A0C:LX/3K2;

    invoke-virtual {v1, v0}, LX/222;->A0E(LX/3K2;)V

    iget-object v0, p0, LX/Ap0;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Aei;

    iget-object v0, p0, LX/Ap0;->A0E:LX/SVN;

    invoke-virtual {v1, v0}, LX/Aei;->A03(LX/SVN;)V

    invoke-direct {p0}, LX/Ap0;->A01()LX/21m;

    move-result-object v1

    const/4 v2, 0x0

    iget-boolean v0, v1, LX/21m;->A0J:Z

    if-eq v0, v2, :cond_1

    iput-boolean v2, v1, LX/21m;->A0J:Z

    sget-object v0, LX/Ap4;->A00:LX/Ap4;

    invoke-static {v0, v1}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_1
    invoke-static {p0}, LX/Ap0;->A00(LX/Ap0;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/Ap0;->A0G:LX/AsU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iput v2, p0, LX/Ap0;->A00:I

    iput v2, p0, LX/Ap0;->A01:I

    iput-boolean v2, p0, LX/Ap0;->A03:Z

    return-void
.end method

.method public final A0m()V
    .locals 11

    invoke-static {p0}, LX/Ap0;->A00(LX/Ap0;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A02(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-direct {p0}, LX/Ap0;->A01()LX/21m;

    move-result-object v0

    iget-boolean v1, v0, LX/21m;->A0O:Z

    invoke-direct {p0}, LX/Ap0;->A01()LX/21m;

    move-result-object v0

    iget-boolean v0, v0, LX/21m;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ap0;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    :cond_2
    if-eqz v2, :cond_3

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-direct {p0}, LX/Ap0;->A01()LX/21m;

    move-result-object v0

    iget-boolean v0, v0, LX/21m;->A0J:Z

    if-nez v0, :cond_5

    sget-object v3, LX/4py;->A09:LX/4py;

    iget-object v0, p0, LX/Ap0;->A0F:LX/22R;

    invoke-static {v0}, LX/22R;->A00(LX/22R;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const/4 v0, 0x0

    invoke-static {v4, v1, v0}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    iget-object v6, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_0
    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-direct {p0}, LX/Ap0;->A01()LX/21m;

    move-result-object v1

    iget-boolean v0, v1, LX/21m;->A0J:Z

    if-eq v0, v2, :cond_6

    iput-boolean v2, v1, LX/21m;->A0J:Z

    sget-object v0, LX/Ap4;->A00:LX/Ap4;

    invoke-static {v0, v1}, LX/21m;->A00(LX/4Fq;LX/21m;)V

    :cond_6
    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    new-instance v5, LX/Ap5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/Ap5;->A01:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A00:I

    iput v0, v5, LX/Ap5;->A00:I

    iget-boolean v0, v1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A03:Z

    iput-boolean v0, v5, LX/Ap5;->A03:Z

    iget-boolean v0, v1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A04:Z

    iput-boolean v0, v5, LX/Ap5;->A04:Z

    iget-object v0, v1, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/Ap5;->A02:Ljava/lang/String;

    :goto_1
    iput-boolean v2, v5, LX/Ap5;->A04:Z

    iget-object v0, p0, LX/Ap0;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aei;

    iget-object v2, v0, LX/Aei;->A00:LX/2tP;

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/Ap0;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Adp;

    const/4 v0, 0x3

    invoke-virtual {v1, v2, v0}, LX/Adp;->A01(LX/2tP;I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :goto_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533023048f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_3
    iput-object v4, v5, LX/Ap5;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/Ap0;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/AqW;

    iget-object v1, p0, LX/Ap0;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4328

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v4

    const-string v6, " \u2e31 "

    if-eqz v4, :cond_d

    const v0, 0xc1ab

    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    iget v1, v4, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    const/4 v0, 0x5

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-ne v1, v0, :cond_d

    iget-object v0, v3, LX/AqW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v3, LX/AqW;->A00:Landroid/app/Application;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/AuS;->A01(Landroid/content/res/Resources;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_c

    :cond_7
    iget-object v2, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8GP;

    invoke-interface {v1}, LX/8GP;->ECo()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BW7()J

    move-result-wide v9

    const-wide/16 v0, 0x3e8

    div-long/2addr v9, v0

    const-wide/16 v2, 0xe10

    cmp-long v0, v9, v2

    if-gez v0, :cond_8

    const v8, 0x7f14600a

    const-wide/16 v2, 0x3c

    div-long v0, v9, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/Ap5;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/Ap0;->A03:Z

    iput-boolean v0, v5, LX/Ap5;->A03:Z

    iget v0, p0, LX/Ap0;->A01:I

    iput v0, v5, LX/Ap5;->A00:I

    new-instance v0, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;

    invoke-direct {v0, v5}, Lcom/facebook/rtc/fragments/statusbar/CallStatusBarViewState;-><init>(LX/Ap5;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_8
    const v8, 0x7f146009

    div-long v0, v9, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    rem-long v0, v9, v2

    const-wide/16 v2, 0x3c

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    rem-long/2addr v9, v2

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_9
    iget-object v1, v3, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f14601b

    goto :goto_6

    :cond_a
    iget-object v1, v3, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146012

    goto :goto_6

    :cond_b
    iget-object v1, v3, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f146023

    :goto_6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_c
    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    iget-object v1, v3, LX/AqW;->A00:Landroid/app/Application;

    const v0, 0x7f145ffd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_e
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_3

    :cond_f
    move-object v3, v4

    goto/16 :goto_2

    :cond_10
    new-instance v5, LX/Ap5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_1

    :cond_11
    move-object v6, v4

    goto/16 :goto_0
.end method
