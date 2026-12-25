.class public final LX/DW3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/DW3;->$t:I

    iput-object p2, p0, LX/DW3;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/DW3;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/DW3;->$t:I

    if-eqz v0, :cond_2

    instance-of v0, v6, LX/6SK;

    const-string v1, "NetworkVerificationDisplayQrCodeViewData"

    if-eqz v0, :cond_4

    const-string v0, "ListenForPakeMessages Success"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, LX/DW3;->A00:Ljava/lang/Object;

    check-cast v3, LX/D1c;

    iget-object v1, v3, LX/D1c;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43d7

    const/4 v9, 0x1

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Ho;

    iget-object v0, v5, LX/DW3;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v10, 0x0

    invoke-virtual {v2, v0, v1, v10}, LX/2Ho;->A0M(JZ)V

    iget-object v2, v3, LX/D1c;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DOZ;

    if-nez v4, :cond_0

    const/4 v5, 0x0

    new-instance v4, LX/DOZ;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    :cond_0
    iget-object v0, v3, LX/D1c;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v13, v4, LX/DOZ;->A03:Ljava/lang/String;

    iget-object v11, v4, LX/DOZ;->A00:Landroid/graphics/Bitmap;

    iget-object v12, v4, LX/DOZ;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v14, v4, LX/DOZ;->A02:Ljava/lang/String;

    iget-boolean v15, v4, LX/DOZ;->A06:Z

    iget-boolean v0, v4, LX/DOZ;->A05:Z

    new-instance v10, LX/DOZ;

    move/from16 v16, v0

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/DOZ;-><init>(Landroid/graphics/Bitmap;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-virtual {v1, v2, v10}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    check-cast v6, LX/Zz2;

    instance-of v0, v6, LX/YxC;

    iget-object v4, v5, LX/DW3;->A00:Ljava/lang/Object;

    check-cast v4, LX/DS8;

    iget-object v1, v4, LX/DS8;->A0D:LX/DDs;

    if-eqz v0, :cond_5

    const-string v3, "DELETE_BACKUP_FAILED"

    iget-object v0, v1, LX/DDs;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DDs;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    check-cast v6, LX/YxC;

    iget-object v0, v6, LX/YxC;->A00:Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    iget-object v0, v4, LX/DS8;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v2

    iget-object v1, v4, LX/DS8;->A04:LX/2JI;

    new-instance v0, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/viewdata/viewstate/ViewState$SomeError;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    return-void

    :cond_4
    const-string v0, "ListenForPakeMessages Fail"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    const-string v3, "DELETE_BACKUP_SUCCESS"

    iget-object v0, v1, LX/DDs;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v1, LX/DDs;->A00:J

    invoke-interface {v2, v0, v1, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    iget-object v0, v5, LX/DW3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/DS8;->A06(Ljava/lang/String;)V

    return-void
.end method
