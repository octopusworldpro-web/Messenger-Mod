.class public final LX/LlK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2Hp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x43d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Hp;

    iput-object v0, p0, LX/LlK;->A00:LX/2Hp;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LlK;Ljava/lang/String;JJ)Landroidx/lifecycle/MutableLiveData;
    .locals 11

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {p0}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {v3, p1, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v2

    const/4 v8, 0x0

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MH5;

    move-object v10, p2

    move-wide p1, p3

    move-wide/from16 p3, p5

    move-object v9, v8

    move-object p0, v8

    invoke-direct/range {v4 .. v15}, LX/MH5;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method
