.class public final LX/Rde;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Landroidx/lifecycle/ViewModelStoreOwner;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/RGb;

.field public A07:LX/RGc;

.field public A08:LX/RFO;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Map;

.field public A0E:LX/0T4;

.field public A0F:Z


# direct methods
.method public static A00(LX/Rde;)LX/Q20;
    .locals 0

    iget-object p0, p0, LX/Rde;->A0E:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Q20;

    return-object p0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v6, p1

    if-nez p1, :cond_1

    const-string v0, ""

    :goto_0
    move-object/from16 v3, p0

    iput-object v0, v3, LX/Rde;->A0B:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/Rde;->A08:LX/RFO;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Rde;->A00(LX/Rde;)LX/Q20;

    move-result-object v2

    iget-object v1, v2, LX/Q20;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Q20;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v1, v6}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_0
    iget-object v7, v3, LX/Rde;->A08:LX/RFO;

    if-nez v7, :cond_2

    const-string v0, "resource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v0, v6

    goto :goto_0

    :cond_2
    iget-object v5, v3, LX/Rde;->A07:LX/RGc;

    iget-object v0, v3, LX/Rde;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "FBLegacyBroker"

    const/4 v4, 0x0

    invoke-static {v4, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iput-object v6, v7, LX/RFO;->A08:Ljava/lang/String;

    iput-object v5, v7, LX/RFO;->A03:LX/RGc;

    iget-object v0, v7, LX/RFO;->A05:LX/4Ha;

    if-nez v0, :cond_3

    new-instance v1, LX/PoI;

    invoke-direct {v1, v7}, LX/PoI;-><init>(LX/RFO;)V

    iput-object v1, v7, LX/RFO;->A05:LX/4Ha;

    iget-object v0, v7, LX/RFO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_3
    iget-object v3, v7, LX/RFO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    const/4 v2, 0x1

    invoke-static {v3, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2ew;

    sget-object v8, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, v7, LX/RFO;->A00:J

    invoke-virtual {v8, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-object v9, v7, LX/RFO;->A06:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v24, 0x1

    if-ne v9, v8, :cond_5

    :cond_4
    const/16 v24, 0x0

    :cond_5
    iget-object v8, v7, LX/RFO;->A06:Ljava/lang/Integer;

    invoke-static {v8}, LX/Qzr;->A00(Ljava/lang/Integer;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v15, 0x0

    if-eq v8, v0, :cond_6

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v8, v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_6

    iget-object v0, v7, LX/RFO;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v15

    :cond_6
    iget-object v0, v7, LX/RFO;->A07:Ljava/lang/Long;

    const/16 v21, 0x2

    new-instance v11, LX/PyL;

    move-object/from16 v16, v11

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v21}, LX/PyL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v25, 0x0

    move-object/from16 v18, p2

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v25

    move/from16 v33, v25

    move-object/from16 v19, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v33}, LX/2ew;->A0D(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZZZZZZZZ)V

    :cond_7
    return-void
.end method

.method public final clearSearchTables()V
    .locals 2
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/Rde;->A08:LX/RFO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/RFO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ew;

    invoke-virtual {v0}, LX/2ew;->A07()V

    :cond_0
    return-void
.end method
