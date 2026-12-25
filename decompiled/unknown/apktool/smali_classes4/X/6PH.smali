.class public final LX/6PH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8GP;


# instance fields
.field public final A00:LX/6PI;

.field public final A01:LX/8GP;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/8GP;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a200053552L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a200063553L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103a200073554L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    const/16 v0, 0x76

    new-instance v2, LX/Arb;

    invoke-direct {v2, v0}, LX/Arb;-><init>(I)V

    const/16 v1, 0x77

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6PH;->A01:LX/8GP;

    iput-boolean v5, p0, LX/6PH;->A08:Z

    iput-boolean v4, p0, LX/6PH;->A06:Z

    iput-boolean v3, p0, LX/6PH;->A07:Z

    iput-object v2, p0, LX/6PH;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/6PH;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/6PH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/6PH;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/6PI;

    invoke-direct {v0, p0}, LX/6PI;-><init>(LX/6PH;)V

    iput-object v0, p0, LX/6PH;->A00:LX/6PI;

    invoke-interface {p1, v0}, LX/8GP;->A9t(LX/7Xu;)V

    return-void
.end method

.method private final A00()Lcom/facebook/rsys/call/gen/CallModel;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6PH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()Lcom/facebook/rsys/state/gen/State;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/6PH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SgC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/SgC;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/rsys/state/gen/State;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/state/gen/State;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6PH;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v7, p0, LX/6PH;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    sub-long v5, v0, v2

    const-wide/16 v3, 0x1388

    cmp-long v2, v5, v3

    if-ltz v2, :cond_0

    invoke-static {p1, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v3, LX/4q0;->A00:LX/4q0;

    invoke-static {}, LX/19x;->A0X()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/6PH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xn;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/4Xn;->A03:Ljava/lang/String;

    :goto_0
    const-string v0, "Mismatch ["

    invoke-static {v0, p1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] legacy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rpStore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x92

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callId="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcCallStateShim"

    invoke-virtual {v3, v0, v2, v1}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A9t(LX/7Xu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6PH;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public ApA()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->ApA()Z

    move-result v0

    return v0
.end method

.method public BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMM()Lcom/facebook/rtc/interfaces/RtcCallStartParams;

    move-result-object v0

    return-object v0
.end method

.method public BMN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BMO()I
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BMO()I

    move-result v0

    return v0
.end method

.method public BVE()LX/Ael;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BVE()LX/Ael;

    move-result-object v0

    return-object v0
.end method

.method public BVG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BVG()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BW7()J
    .locals 2

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BW7()J

    move-result-wide v0

    return-wide v0
.end method

.method public BWE()J
    .locals 2

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BWE()J

    move-result-wide v0

    return-wide v0
.end method

.method public BkL()LX/Afh;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BkL()LX/Afh;

    move-result-object v0

    return-object v0
.end method

.method public BoI()I
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BoI()I

    move-result v0

    return v0
.end method

.method public BoJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->BoJ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ByT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->ByT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C0u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->C0u()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C3o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->C3o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CNJ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->CNJ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public Cea()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cea()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ceb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->Ceb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cqm()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cqm()Z

    move-result v0

    return v0
.end method

.method public Cu8()J
    .locals 2

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->Cu8()J

    move-result-wide v0

    return-wide v0
.end method

.method public D2l()LX/21s;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->D2l()LX/21s;

    move-result-object v0

    return-object v0
.end method

.method public DNI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->DNI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->DgP()Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    return-object v0
.end method

.method public DmC()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->DmC()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public ECo()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->ECo()Z

    move-result v0

    return v0
.end method

.method public EHy()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EHy()Z

    move-result v0

    return v0
.end method

.method public EMw()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMw()Z

    move-result v0

    return v0
.end method

.method public EMz()Z
    .locals 3

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EMz()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/6PH;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6PH;->A01()Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isActive"

    invoke-direct {p0, v0, v2, v1}, LX/6PH;->A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6PH;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public ENn(Z)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0, v1}, LX/8GP;->ENn(Z)Z

    move-result v0

    return v0
.end method

.method public ENo()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->ENo()Z

    move-result v0

    return v0
.end method

.method public EOt()Z
    .locals 3

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EOt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/6PH;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6PH;->A01()Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/state/gen/State;->isActive:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isCallActive"

    invoke-direct {p0, v0, v2, v1}, LX/6PH;->A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6PH;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public EQY()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQY()Z

    move-result v0

    return v0
.end method

.method public EQg()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQg()Z

    move-result v0

    return v0
.end method

.method public EQq()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EQq()Z

    move-result v0

    return v0
.end method

.method public ET1()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->ET1()Z

    move-result v0

    return v0
.end method

.method public ETj()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->ETj()Z

    move-result v0

    return v0
.end method

.method public EUr()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUr()Z

    move-result v0

    return v0
.end method

.method public EUs()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUs()Z

    move-result v0

    return v0
.end method

.method public EUt()Z
    .locals 3

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/6PH;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6PH;->A00()Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isLocalVideoOn"

    invoke-direct {p0, v0, v2, v1}, LX/6PH;->A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6PH;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public EUu()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EUu()Z

    move-result v0

    return v0
.end method

.method public EVP()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    return v0
.end method

.method public EVy()Z
    .locals 3

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EVy()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/6PH;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6PH;->A00()Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Ah1;->A0F(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isMicrophoneMuted"

    invoke-direct {p0, v0, v2, v1}, LX/6PH;->A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6PH;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public EWG()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EWG()Z

    move-result v0

    return v0
.end method

.method public EWy()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EWy()Z

    move-result v0

    return v0
.end method

.method public EXO()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EXO()Z

    move-result v0

    return v0
.end method

.method public EcH()Z
    .locals 3

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->EcH()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/6PH;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6PH;->A00()Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isVideoCall"

    invoke-direct {p0, v0, v2, v1}, LX/6PH;->A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6PH;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public G6U(LX/7Xu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6PH;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Gpt()Z
    .locals 1

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->Gpt()Z

    move-result v0

    return v0
.end method

.method public isIdle()Z
    .locals 3

    iget-object v0, p0, LX/6PH;->A01:LX/8GP;

    invoke-interface {v0}, LX/8GP;->isIdle()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v0, p0, LX/6PH;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/6PH;->A01()Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "isIdle"

    invoke-direct {p0, v0, v2, v1}, LX/6PH;->A02(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/6PH;->A06:Z

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
