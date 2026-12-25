.class public final LX/b5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b5C;->$t:I

    iput-object p4, p0, LX/b5C;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/b5C;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/b5C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/b5C;->$t:I

    if-eqz v0, :cond_5

    check-cast p1, LX/Zz2;

    iget-object v2, p0, LX/b5C;->A02:Ljava/lang/Object;

    check-cast v2, LX/atO;

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_API_END"

    invoke-static {v2, v0}, LX/atO;->A03(LX/atO;Ljava/lang/String;)V

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_2

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_ADD_DEVICE_SUCCESS"

    invoke-static {v2, v0}, LX/atO;->A03(LX/atO;Ljava/lang/String;)V

    iget-object v3, v2, LX/atO;->A05:LX/13Y;

    invoke-static {v3}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "SUCCESS"

    invoke-virtual {v1, v0}, LX/DR9;->A05(Ljava/lang/String;)V

    invoke-static {v3}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    iget-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/Yoh;->A1E(LX/DR9;Ljava/lang/Number;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/DR9;->A00:Ljava/lang/Long;

    :cond_0
    iget-object v3, v2, LX/atO;->A0A:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A07(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/DYD;->A08(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/atO;->A01(LX/atO;)LX/b9S;

    move-result-object v1

    iget-object v0, v1, LX/b9S;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v1, LX/b9S;->A01:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/b9S;->A00:Ljava/lang/Long;

    :cond_1
    iget-object v4, p0, LX/b5C;->A01:Ljava/lang/Object;

    check-cast v4, LX/YxI;

    iget-object v0, v4, LX/YxI;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/atO;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v3

    iget-object v1, v2, LX/atO;->A00:LX/aeu;

    if-nez v1, :cond_b

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p1, LX/YxC;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/YxC;

    iget-object v0, v0, LX/YxC;->A00:Ljava/lang/Exception;

    instance-of v0, v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/atO;->A00:LX/aeu;

    if-nez v1, :cond_4

    const-string v0, "localStorageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_ADD_DEVICE_ERROR"

    invoke-static {v2, v0}, LX/atO;->A02(LX/atO;Ljava/lang/String;)V

    iget-object v0, v2, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "FAILED_ADD_DEVICE"

    goto :goto_0

    :cond_4
    iget-object v0, v2, LX/atO;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0d(LX/13X;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A0G()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/aeu;->A04(Z)LX/2Hw;

    const-string v0, "RESTORE_BACKUP_BLOCK_STORE_WRONG_CODE"

    invoke-static {v2, v0}, LX/atO;->A02(LX/atO;Ljava/lang/String;)V

    iget-object v0, v2, LX/atO;->A05:LX/13Y;

    invoke-static {v0}, LX/Yog;->A0K(LX/13X;)LX/DR9;

    move-result-object v1

    const-string v0, "WRONG_CODE"

    :goto_0
    invoke-virtual {v1, v0}, LX/DR9;->A05(Ljava/lang/String;)V

    iget-object v0, v2, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v1, v2, LX/atO;->A03:LX/2JI;

    sget-object v0, LX/ZuA;->A02:LX/ZuA;

    goto/16 :goto_3

    :cond_5
    check-cast p1, LX/am0;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/am0;->A03:Z

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_6
    const-string v0, "verify result: "

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EncryptedBackupsVestaStorageManager"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_7

    iget-object v1, p0, LX/b5C;->A01:Ljava/lang/Object;

    check-cast v1, LX/kY8;

    const/16 v0, 0xaf

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/kY8;->A02(Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, LX/b5C;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-nez p1, :cond_d

    iget-object p1, p0, LX/b5C;->A00:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_7
    iget-object v4, p1, LX/am0;->A00:LX/jpk;

    sget-object v0, LX/jpk;->A0F:LX/jpk;

    if-ne v4, v0, :cond_8

    iget-object v0, p0, LX/b5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/kY8;

    iget-object v3, v0, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kY8;->A00:I

    iget v1, v0, LX/kY8;->A01:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_8
    sget-object v0, LX/jpk;->A08:LX/jpk;

    if-ne v4, v0, :cond_9

    iget-object v5, p0, LX/b5C;->A01:Ljava/lang/Object;

    check-cast v5, LX/kY8;

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const/16 v0, 0x117

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/aIA;->A00()Z

    move-result v0

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    if-eqz v0, :cond_a

    const/16 v0, 0x118

    :goto_2
    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v5, LX/kY8;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v5, LX/kY8;->A00:I

    iget v1, v5, LX/kY8;->A01:I

    const/16 v0, 0x115

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    iget-object v0, p0, LX/b5C;->A01:Ljava/lang/Object;

    check-cast v0, LX/kY8;

    invoke-virtual {v0, v4}, LX/kY8;->A01(LX/jpk;)V

    goto :goto_1

    :cond_a
    const/16 v0, 0x116

    goto :goto_2

    :cond_b
    iget-object v0, v4, LX/YxI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/aeu;->A03(Ljava/lang/String;Z)LX/2Hw;

    if-eqz v3, :cond_c

    iget-object v0, v2, LX/atO;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6RD;

    invoke-virtual {v0}, LX/6RD;->A00()V

    :cond_c
    iget-object v0, v2, LX/atO;->A08:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v3

    iget-object v1, v2, LX/atO;->A03:LX/2JI;

    sget-object v0, LX/ZuA;->A07:LX/ZuA;

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/2Hp;->A01(LX/2JI;Ljava/lang/Object;)V

    iget-object v0, p0, LX/b5C;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Hw;

    if-nez p1, :cond_d

    invoke-static {}, LX/YxC;->A00()LX/YxC;

    move-result-object p1

    :cond_d
    :goto_4
    invoke-virtual {v0, p1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void
.end method
