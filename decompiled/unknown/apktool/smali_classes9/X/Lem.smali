.class public final LX/Lem;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Ha;

.field public final A01:Landroidx/lifecycle/MutableLiveData;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lem;->A03:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/Lem;->A01:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x2018c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lem;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;J)V
    .locals 13

    const/4 v1, 0x0

    move-object v7, p1

    invoke-static {p1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v8

    const/16 v3, 0x8

    new-instance v2, LX/MIL;

    move-object v6, p0

    move-wide v4, p2

    invoke-direct/range {v2 .. v8}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v10, 0xe

    new-instance v7, LX/KHQ;

    move-wide v11, p2

    invoke-direct/range {v7 .. v12}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v7}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
