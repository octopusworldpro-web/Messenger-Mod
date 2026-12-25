.class public final LX/V00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTJ;


# instance fields
.field public A00:LX/4N0;

.field public A01:LX/3F6;

.field public final A02:LX/13Y;

.field public final A03:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/V00;->A02:LX/13Y;

    sget-object v0, LX/1EI;->A04:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/V00;->A03:LX/DxS;

    return-void
.end method


# virtual methods
.method public AZz(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, LX/V00;->A00:LX/4N0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_0
    iget-object v1, p0, LX/V00;->A01:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v0, p0, LX/V00;->A01:LX/3F6;

    return-void
.end method

.method public GDX(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;Ljava/lang/String;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    invoke-static {v9, v6, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102310015238cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x0

    move-object/from16 v8, p0

    move-object/from16 v7, p2

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/V00;->A01:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v8, LX/V00;->A03:LX/DxS;

    new-instance v5, LX/VIM;

    invoke-direct/range {v5 .. v11}, LX/VIM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MeL;LX/V00;Ljava/lang/String;Ljava/util/Set;LX/4I3;)V

    invoke-static {v5, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, LX/V00;->A01:LX/3F6;

    return-void

    :cond_1
    iget-object v0, v8, LX/V00;->A00:LX/4N0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_2
    const v0, 0x1c27e

    invoke-static {v6, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    const v0, 0x1c2c0

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v17

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/MIA;

    invoke-direct {v0, v5, v2, v9, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v12, 0xe

    new-instance v11, LX/MIM;

    move-object v13, v10

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v17}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v11}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iput-object v2, v8, LX/V00;->A00:LX/4N0;

    return-void
.end method
