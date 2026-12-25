.class public final LX/LcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;J)Landroidx/lifecycle/MediatorLiveData;
    .locals 13

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    new-instance v4, LX/Tfw;

    invoke-direct {v4, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    move-wide/from16 v9, p4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static/range {p3 .. p3}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v11

    invoke-static {v4, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v6, 0x3

    new-instance v3, LX/MIE;

    invoke-direct/range {v3 .. v12}, LX/MIE;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJJ)V

    invoke-static {v5, v1, v3, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_0
    const/16 v1, 0x1a

    new-instance v3, LX/VQ0;

    invoke-direct {v3, v4, v9, v10, v1}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    const/4 v2, 0x5

    new-instance v1, LX/SPW;

    invoke-direct {v1, p0, v2}, LX/SPW;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/8vi;

    invoke-direct {v2, v1, v3}, LX/8vi;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v1}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    invoke-static {v1, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    return-object v1
.end method
