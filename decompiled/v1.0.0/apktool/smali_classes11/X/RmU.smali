.class public final LX/RmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HS;


# instance fields
.field public final synthetic A00:LX/Q1x;


# direct methods
.method public constructor <init>(LX/Q1x;)V
    .locals 0

    iput-object p1, p0, LX/RmU;->A00:LX/Q1x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Faf(LX/2LE;LX/2Pb;Ljava/util/Map;)V
    .locals 4

    iget-object v3, p0, LX/RmU;->A00:LX/Q1x;

    iget-object v0, v3, LX/Q1x;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Ak;

    const/16 v0, 0x16f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/3Ak;->A0g(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget-object v0, v3, LX/Q1x;->A0J:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RIE;

    if-nez p3, :cond_0

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/RIE;->A00(LX/2LE;LX/2Pb;Ljava/util/Map;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/Q1x;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v0, v3, LX/Q1x;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_2
    new-instance v1, LX/Rjv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Rjv;->A01:Ljava/util/List;

    sget-object v0, LX/2Uz;->A05:LX/2Uz;

    iput-object v0, v1, LX/Rjv;->A00:LX/2Uz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic Fam(LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p4}, LX/RmU;->Faf(LX/2LE;LX/2Pb;Ljava/util/Map;)V

    return-void
.end method
