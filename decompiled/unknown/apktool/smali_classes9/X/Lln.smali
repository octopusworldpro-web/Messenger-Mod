.class public final LX/Lln;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/LYZ;LX/Lln;LX/Li0;Z)V
    .locals 9

    iget-object v1, p2, LX/Li0;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p2, LX/Li0;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/Lln;->A02:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gO;

    iget-wide v0, p2, LX/Li0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v6, p2, LX/Li0;->A05:Ljava/lang/String;

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    if-eqz p3, :cond_2

    const-string v0, "messengerRestrictContact"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x4

    new-instance v2, LX/MIK;

    invoke-direct/range {v2 .. v8}, LX/MIK;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_0
    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x44

    :goto_0
    invoke-static {v3, p0, p1, v0}, LX/KF8;->A02(LX/3Ao;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "messengerUnrestrictContact"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v7

    const/4 v8, 0x5

    new-instance v2, LX/MIK;

    invoke-direct/range {v2 .. v8}, LX/MIK;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;II)V

    invoke-interface {v1, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/3Ao;->A08()V

    :cond_3
    invoke-static {v0, v7}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x45

    goto :goto_0

    :cond_4
    iget-object v0, p1, LX/Lln;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    iget-wide v0, p2, LX/Li0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v5, p2, LX/Li0;->A05:Ljava/lang/String;

    if-eqz p3, :cond_5

    const/16 v0, 0x42

    invoke-static {p0, p1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v1, LX/MFy;

    invoke-direct/range {v1 .. v6}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/3Ao;->A08()V

    return-void

    :cond_5
    const/16 v0, 0x43

    invoke-static {p0, p1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v1

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v1, LX/MFy;

    invoke-direct/range {v1 .. v6}, LX/MFy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/3Ao;->A08()V

    return-void
.end method

.method public static final A01(LX/LYZ;Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-object p1, p0, LX/LYZ;->A01:LX/Lrb;

    iget-object v0, p0, LX/LYZ;->A00:LX/LKp;

    iget-object p0, v0, LX/LKp;->A00:LX/Li0;

    iget-boolean v4, v0, LX/LKp;->A02:Z

    const/16 v0, 0x26

    new-instance v3, LX/VQ6;

    invoke-direct {v3, p0, p1, v0}, LX/VQ6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/MZc;

    invoke-direct {v2, p0, p1, v0}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v1, LX/MZc;

    invoke-direct {v1, p0, p1, v0}, LX/MZc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Li0;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v3}, LX/VQ6;->invoke()Ljava/lang/Object;

    :goto_0
    invoke-static {p1}, LX/Lrb;->A02(LX/Lrb;)V

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/Lrb;->A0A:LX/13Y;

    :goto_1
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Ak;

    iget-object v3, p1, LX/Lrb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/3Ak;->A07(LX/3Ak;)J

    move-result-wide v1

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ak;->A0K(Lcom/facebook/auth/usersession/FbUserSession;JS)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/Lrb;->A0B:LX/13Y;

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v2}, LX/MZc;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LX/MZc;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
