.class public final LX/RPO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/RPO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RPO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/RPO;->A00:LX/RPO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Pns;)LX/Qrm;
    .locals 3

    invoke-static {p2}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pnw;

    iget-object v2, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    sget-object v0, LX/QnP;->A01:LX/QnP;

    :goto_0
    new-instance v1, LX/Qrm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Qrm;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/Qrm;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/Qrm;->A01:Lcom/facebook/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_1

    sget-object v0, LX/QnN;->A01:LX/QnN;

    :goto_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/QY0;

    if-eqz v0, :cond_2

    sget-object v0, LX/QnO;->A01:LX/QnO;

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
