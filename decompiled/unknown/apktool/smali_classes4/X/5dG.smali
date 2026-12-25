.class public final LX/5dG;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0A:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Landroidx/lifecycle/LiveData;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/DV3;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:LX/0T4;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/SUM;

.field public final A09:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "GCUCountdownDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5dG;->A0A:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5dG;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5dG;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x7

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5dG;->A06:LX/0T4;

    const/16 v1, 0x9

    new-instance v0, LX/BqP;

    invoke-direct {v0, p0, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dG;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x45eb

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iput-object v0, p0, LX/5dG;->A05:Ljava/util/concurrent/Executor;

    const v0, 0x14028

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    iput-object v0, p0, LX/5dG;->A08:LX/SUM;

    invoke-interface {v0, p1, p2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, LX/5dG;->A01:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x0

    new-instance v0, LX/DV3;

    invoke-direct {v0, p0, v1}, LX/DV3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dG;->A04:LX/DV3;

    sget-object v0, LX/5dG;->A0A:LX/2Ri;

    iput-object v0, p0, LX/5dG;->A09:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5dG;->A09:LX/2Ri;

    return-object v0
.end method
