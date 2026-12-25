.class public final LX/MFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/MFl;->$t:I

    iput-object p2, p0, LX/MFl;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/MFl;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v0, v6, LX/MFl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v6, LX/MFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ipn;

    iget-object v0, v1, LX/Ipn;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2vn;

    iget-object v1, v1, LX/Ipn;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    iget-boolean v0, v6, LX/MFl;->A01:Z

    invoke-virtual {v2, v1, v0}, LX/2vn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x14142

    iget-object v5, v6, LX/MFl;->A00:Ljava/lang/Object;

    check-cast v5, LX/KwP;

    iget-object v0, v5, LX/KwP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v3, LX/IlI;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/IlI;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/MFl;->A00:Ljava/lang/Object;

    check-cast v1, LX/DHc;

    iget-boolean v0, v6, LX/MFl;->A01:Z

    invoke-virtual {v1, v0}, LX/DHc;->A00(Z)V

    return-void

    :pswitch_2
    invoke-static {v3}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, v6, LX/MFl;->A00:Ljava/lang/Object;

    check-cast v4, LX/J2n;

    iget-boolean v3, v6, LX/MFl;->A01:Z

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/J2n;->A00(LX/J2n;Ljava/lang/Integer;)V

    return-void

    :pswitch_3
    iget-object v0, v6, LX/MFl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;

    invoke-static {v0}, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A00(Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;)LX/2vn;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/messaging/presence/plugins/msyswritepath/msyspresenceupdate/MsysPresenceUpdateImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/MFl;->A01:Z

    invoke-static {v0}, LX/8Oq;->A1b(Z)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xad

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Setting support folder archived=%s failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v6, LX/MFl;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v3, LX/LH2;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/MFl;->A00:Ljava/lang/Object;

    check-cast v2, LX/NaP;

    iget-boolean v1, v6, LX/MFl;->A01:Z

    const v5, 0x291a5289

    const-string v4, "MessageListDataSource.LoadMessageList#resultCallback"

    invoke-static {v4, v5}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v6, v3, LX/LH2;->A03:LX/6pd;

    iget-object v4, v3, LX/LH2;->A08:Ljava/lang/Number;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_1
    iget-object v4, v3, LX/LH2;->A09:Ljava/lang/Number;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_2
    iget-object v4, v3, LX/LH2;->A0A:Ljava/lang/Number;

    const-wide/16 v13, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    :goto_3
    iget-object v3, v3, LX/LH2;->A0B:Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :cond_2
    const/4 v7, 0x0

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v5, LX/6pt;

    move-object v8, v7

    move-object v10, v7

    move/from16 v17, v0

    invoke-direct/range {v5 .. v17}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    iget-object v0, v5, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/8GR;->getCount()I

    goto :goto_4

    :cond_3
    const-wide/16 v15, 0x0

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    :goto_4
    if-nez v1, :cond_7

    iget-object v0, v2, LX/NaP;->A0A:LX/OQu;

    iget-object v0, v0, LX/OQu;->A00:LX/6pt;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x132cc553

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_8
    if-eqz v4, :cond_9

    invoke-static {v4}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_9
    new-instance v0, LX/OQu;

    invoke-direct {v0, v5, v7, v1}, LX/OQu;-><init>(LX/6pt;Ljava/lang/Long;Ljava/lang/Long;)V

    iput-object v0, v2, LX/NaP;->A0A:LX/OQu;

    invoke-virtual {v2, v5}, LX/7X8;->A0B(Ljava/lang/Object;)V

    const v0, 0x3dbeb00e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x19190f65

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_a
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0N;

    iget-wide v3, v5, LX/KwP;->A00:J

    iget-boolean v2, v6, LX/MFl;->A01:Z

    iget-object v1, v0, LX/D0N;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v4, v5, LX/KwP;->A07:Lcom/facebook/msys/mci/PrivacyContext;

    if-eqz v2, :cond_b

    const-string v3, "toggle_on"

    :goto_6
    const/4 v2, 0x0

    const-string v1, "msgr_device_backup"

    const/16 v0, 0x31f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0, v3}, LX/RMo;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    const-string v3, "toggle_off"

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x1

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v1, :cond_d

    const/4 v2, 0x1

    :cond_d
    invoke-virtual {v4, v2, v3}, LX/J2n;->A03(ZZ)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
