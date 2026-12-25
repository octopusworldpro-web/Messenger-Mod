.class public final LX/Loj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/4Ha;

.field public A02:LX/4Ha;

.field public final A03:Landroidx/lifecycle/MutableLiveData;

.field public final A04:Landroidx/lifecycle/MutableLiveData;

.field public final A05:Landroidx/lifecycle/MutableLiveData;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Loj;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Loj;->A07:LX/13Y;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/Loj;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, LX/KD9;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Loj;->A08:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Loj;->A09:LX/13Y;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Loj;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iput-object v0, p0, LX/Loj;->A05:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final A00(LX/Loj;JJ)V
    .locals 3

    iget-wide v1, p0, LX/Loj;->A00:J

    cmp-long v0, p3, v1

    if-nez v0, :cond_0

    new-instance v0, LX/MFd;

    invoke-direct {v0, p0, p1, p2}, LX/MFd;-><init>(LX/Loj;J)V

    iput-object v0, p0, LX/Loj;->A02:LX/4Ha;

    iget-object v0, p0, LX/Loj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    iget-object v1, p0, LX/Loj;->A02:LX/4Ha;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-wide v2, p0, LX/Loj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/Loj;->A00:J

    iget-object v0, p0, LX/Loj;->A02:LX/4Ha;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Loj;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Dx;

    iget-object v1, p0, LX/Loj;->A02:LX/4Ha;

    const/16 v0, 0xe

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/Loj;->A02:LX/4Ha;

    :cond_0
    return-void
.end method

.method public final A02(J)V
    .locals 9

    iget-object v0, p0, LX/Loj;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2fj;

    const/4 v2, 0x0

    new-instance v1, LX/MI9;

    move-wide v7, p1

    invoke-direct {v1, p0, v2, p1, p2}, LX/MI9;-><init>(LX/Loj;IJ)V

    invoke-static {v4, v2}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/16 v6, 0x11

    new-instance v3, LX/KHQ;

    invoke-direct/range {v3 .. v8}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final A03(LX/2IJ;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 16

    move-object/from16 v13, p7

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v6, 0x2

    if-nez p10, :cond_0

    const/4 v6, 0x1

    :cond_0
    move-object/from16 v5, p0

    iget-wide v2, v5, LX/Loj;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/Loj;->A00:J

    const/4 v0, 0x1

    new-instance v4, LX/MI9;

    invoke-direct {v4, v5, v0, v2, v3}, LX/MI9;-><init>(LX/Loj;IJ)V

    const v0, 0x2018c

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Lfw;

    iget-object v0, v1, LX/Lfw;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0xdc917ea

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v1, LX/Lfw;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "group_type"

    const-string v0, "standalone_community"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Loj;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    move-object/from16 v0, p1

    iget-object v12, v0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/MHS;

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    invoke-direct/range {v2 .. v15}, LX/MHS;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void
.end method
