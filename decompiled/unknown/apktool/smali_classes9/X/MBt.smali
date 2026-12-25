.class public final LX/MBt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfL;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/contactstab/FriendsTabFragment;)V
    .locals 0

    iput-object p1, p0, LX/MBt;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FW7(JLjava/lang/String;ILjava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public FW8(JLjava/lang/String;ILjava/lang/Boolean;)V
    .locals 21

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/MBt;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v9, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v9, :cond_2

    const v0, 0xc594

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6AZ;

    const/16 v0, 0x50

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v11

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-virtual {v0}, LX/2IT;->A07()Z

    move-result v0

    move-wide/from16 v13, p1

    if-eqz v0, :cond_0

    invoke-virtual {v6, v11}, LX/6AZ;->A02(I)V

    const v0, 0x18086

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ldx;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/2IJ;->A10:LX/2IJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    new-instance v5, LX/MZy;

    move-object/from16 v8, p5

    invoke-direct/range {v5 .. v14}, LX/MZy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJ)V

    const/16 v1, 0x10

    new-instance v0, LX/Sh6;

    invoke-direct {v0, v9, v6, v11, v1}, LX/Sh6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;II)V

    invoke-virtual {v4, v3, v2, v5, v0}, LX/Ldx;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-virtual {v6, v11}, LX/6AZ;->A03(I)V

    iget-object v0, v7, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0N:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "mailboxPublicChats"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Kyy;

    sget-object v0, LX/2IJ;->A10:LX/2IJ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/MIH;

    move-object v1, v9

    move-object v2, v6

    move-object v3, v7

    move v4, v11

    move-wide v5, v13

    invoke-direct/range {v0 .. v6}, LX/MIH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6AZ;Lcom/facebook/messaging/contactstab/FriendsTabFragment;IJ)V

    const/16 v17, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v19, v13

    invoke-virtual/range {v15 .. v20}, LX/Kyy;->A00(Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;J)LX/A79;

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fcb()V
    .locals 2

    iget-object v1, p0, LX/MBt;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A04:LX/8Fv;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1G()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/4wT;->A1X:LX/4wT;

    invoke-static {v1, v0}, LX/KNH;->A04(LX/8Fv;LX/4wT;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
