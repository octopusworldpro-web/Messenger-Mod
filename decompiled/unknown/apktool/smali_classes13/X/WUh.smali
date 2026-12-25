.class public final LX/WUh;
.super LX/3G7;
.source ""


# static fields
.field public static final A09:LX/1TC;


# instance fields
.field public A00:I

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/1Yw;

.field public A03:LX/UOR;

.field public A04:LX/NnX;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    sget-object v2, LX/Y4H;->A00:LX/Y4H;

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v1, LX/1TB;->A00:LX/1TB;

    new-instance v0, LX/1TC;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    sput-object v0, LX/WUh;->A09:LX/1TC;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 11

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x25db4e8d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v1, 0x59

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/CopyOnWriteArraySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, p0, LX/WUh;->A02:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v9

    sget-object v6, LX/WUh;->A09:LX/1TC;

    const/16 v0, 0x53e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    const/16 v0, 0x8

    new-instance v8, LX/KFN;

    invoke-direct {v8, v0, v4, v5, p0}, LX/KFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/1TF;

    invoke-direct/range {v5 .. v10}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v1, LX/Y4S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Y4S;->A00:LX/1TC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v2, v1, v5}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
