.class public final LX/Xyl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yin;


# static fields
.field public static final A00:LX/Xyl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Xyl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Xyl;->A00:LX/Xyl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ax6(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;ZZ)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/X7r;->A00:Ljava/util/Set;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A05:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;->A0B:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEndReason;

    if-eq p1, v0, :cond_2

    if-nez p3, :cond_1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/X7r;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p2, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public BNL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BNN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BNR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BNW()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BNX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BNZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public BTT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Btt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public C4T()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CHi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CHj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public CHk()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DAr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DJD()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DcK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DdX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public E0n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EMx()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EOV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EOy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EQP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EX3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EX5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EXQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EY1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EYY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EZU()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EaJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EbE()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ebr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public Ecj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G0h(I)LX/WkP;
    .locals 1

    if-nez p1, :cond_0

    sget-object v0, LX/WkP;->A0D:LX/WkP;

    return-object v0

    :cond_0
    sget-object v0, LX/WkP;->A08:LX/WkP;

    return-object v0
.end method
