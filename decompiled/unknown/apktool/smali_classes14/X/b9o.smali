.class public final LX/b9o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ioP;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b9o;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Efk(LX/4I3;J)Ljava/lang/Object;
    .locals 9

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    iget-object v1, p0, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0xc

    new-instance v1, LX/bB3;

    invoke-direct {v1, v2, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v3, LX/bB4;

    move-wide v5, p2

    invoke-direct/range {v3 .. v8}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Efl(LX/4I3;DDJJJJ)Ljava/lang/Object;
    .locals 21

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v2, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/b9o;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide v0, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v4, v0

    double-to-long v0, v4

    add-long/2addr v13, v0

    iget-object v1, v6, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cW;

    const/4 v0, 0x2

    new-instance v2, LX/Grt;

    invoke-direct {v2, v3, v13, v14, v0}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/bAm;

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    move-wide/from16 v15, p8

    move-wide/from16 v17, p10

    move-wide/from16 v19, p12

    invoke-direct/range {v4 .. v20}, LX/bAm;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDJJJJJ)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Efp(LX/4I3;JJ)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v7, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    iget-object v1, p0, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cW;

    const/16 v0, 0xd

    new-instance v2, LX/bB3;

    invoke-direct {v2, v3, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/bAV;

    move-wide v8, p2

    move-wide/from16 v10, p4

    invoke-direct/range {v4 .. v11}, LX/bAV;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v6, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Efs(LX/4I3;J)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v5, 0x1

    new-instance v3, LX/1M9;

    invoke-direct {v3, v5, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v3}, LX/1M9;->A0F()V

    iget-object v1, p0, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0xe

    new-instance v2, LX/bB3;

    invoke-direct {v2, v3, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    new-instance v4, LX/bB4;

    move-wide v6, p2

    invoke-direct/range {v4 .. v9}, LX/bB4;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Efx(LX/4I3;DDJJ)Ljava/lang/Object;
    .locals 15

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    iget-object v1, p0, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8cW;

    const/16 v0, 0xf

    new-instance v1, LX/bB3;

    invoke-direct {v1, v2, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v3, LX/MGV;

    move-wide/from16 v6, p2

    move-wide/from16 v8, p4

    move-wide/from16 v11, p6

    move-wide/from16 v13, p8

    invoke-direct/range {v3 .. v14}, LX/MGV;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;DDIJJ)V

    invoke-static {v5, v0, v3, v10}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Efy(LX/4I3;JJ)Ljava/lang/Object;
    .locals 11

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {p1}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v2, LX/1M9;

    invoke-direct {v2, v3, v0}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v2}, LX/1M9;->A0F()V

    iget-object v1, p0, LX/b9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10352

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8cW;

    const/16 v0, 0x10

    new-instance v1, LX/bB3;

    invoke-direct {v1, v2, v0}, LX/bB3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v3, LX/bAV;

    move-wide v7, p2

    move-wide v9, p4

    invoke-direct/range {v3 .. v10}, LX/bAV;-><init>(LX/8cW;Lcom/facebook/msys/mca/MailboxFutureImpl;IJJ)V

    invoke-static {v5, v0, v3, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-virtual {v2}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
