.class public final LX/MBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfK;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)V
    .locals 0

    iput p3, p0, LX/MBi;->$t:I

    iput-object p1, p0, LX/MBi;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/MBi;->A00:J

    iput-object p2, p0, LX/MBi;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FDc()V
    .locals 0

    return-void
.end method

.method public FDd(LX/1Bi;)V
    .locals 10

    iget v0, p0, LX/MBi;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/MBi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Bi;->A03:LX/1Bi;

    iget-wide v0, p0, LX/MBi;->A00:J

    iget-object v3, p0, LX/MBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0x18

    :goto_0
    invoke-static {v2}, LX/ahi;->A00(LX/1Bi;)LX/Zx3;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    :goto_1
    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static/range {v4 .. v9}, LX/LkB;->A00(LX/Zx3;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x2c9

    goto :goto_1

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-ne p1, v0, :cond_2

    iget-object v5, p0, LX/MBi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Bi;->A04:LX/1Bi;

    iget-wide v0, p0, LX/MBi;->A00:J

    iget-object v3, p0, LX/MBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0x13

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne p1, v0, :cond_0

    iget-object v5, p0, LX/MBi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Bi;->A04:LX/1Bi;

    iget-wide v0, p0, LX/MBi;->A00:J

    iget-object v3, p0, LX/MBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0x14

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/MBi;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Bi;->A05:LX/1Bi;

    iget-wide v0, p0, LX/MBi;->A00:J

    iget-object v3, p0, LX/MBi;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v9, 0x19

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic Fni(Z)V
    .locals 0

    return-void
.end method
