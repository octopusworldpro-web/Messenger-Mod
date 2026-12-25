.class public final LX/5dM;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A07:LX/2Ri;


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A04:LX/0T4;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:LX/2Ri;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "AiStudioReviewDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/5dM;->A07:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V
    .locals 3

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5dM;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/5dM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/5dM;->A03:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/cIJ;

    invoke-direct {v0, p0, v1}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/5dM;->A04:LX/0T4;

    const/4 v1, 0x3

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/5dM;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/5dM;->A07:LX/2Ri;

    iput-object v0, p0, LX/5dM;->A06:LX/2Ri;

    return-void
.end method


# virtual methods
.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/5dM;->A06:LX/2Ri;

    return-object v0
.end method
