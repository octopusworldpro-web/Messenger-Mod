.class public final LX/JOG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoD;


# instance fields
.field public final synthetic A00:LX/Iyw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/Iyw;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/JOG;->A00:LX/Iyw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ccf(Lcom/facebook/auth/usersession/FbUserSession;)LX/JoB;
    .locals 1

    iget-object v0, p0, LX/JOG;->A00:LX/Iyw;

    iget-object v0, v0, LX/Iyw;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoB;

    return-object v0
.end method

.method public EpL(Ljava/lang/Object;)LX/Ik3;
    .locals 1

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    return-object v0
.end method

.method public EwX(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public EwY()V
    .locals 0

    return-void
.end method

.method public FGB(LX/JmD;Ljava/lang/Object;)LX/JOD;
    .locals 3

    check-cast p1, LX/Ik3;

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1, v2}, LX/JOD;->A00(LX/Ik3;Lcom/facebook/messaging/service/model/FetchThreadResult;Ljava/lang/Integer;I)LX/JOD;

    move-result-object v2

    iput-object v0, v2, LX/JOD;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/JOD;->A04:Ljava/lang/Exception;

    iput-object v0, v2, LX/JOD;->A02:LX/Jnu;

    const/16 v0, 0x93

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Ik3;->A0G:LX/Ik3;

    if-eq p1, v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FOA(LX/Jmo;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public FOF(LX/0Bo;LX/0Bo;Ljava/lang/Exception;Ljava/lang/Object;IJZ)LX/JOD;
    .locals 1

    sget-object v0, LX/Ik3;->A0D:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {p3, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v0

    return-object v0
.end method

.method public FOG(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmo;LX/0Bo;LX/0Bo;Ljava/lang/Object;IJJZ)V
    .locals 3

    check-cast p5, Lcom/facebook/messaging/service/model/AddMembersParams;

    const-string v2, "MQTT Request Failure"

    const/4 v1, 0x0

    new-instance v0, LX/lNZ;

    invoke-direct {v0, p5, v1, v2}, LX/lNZ;-><init>(Lcom/facebook/messaging/service/model/AddMembersParams;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public FOH(LX/Jmo;LX/0Bo;Ljava/lang/Object;IJZ)V
    .locals 0

    return-void
.end method

.method public FOI(Lcom/facebook/auth/usersession/FbUserSession;LX/0Bo;LX/0Bo;Ljava/lang/Object;IJZ)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FOJ(LX/Jmo;)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/JOD;

    iget-object v1, p0, LX/JOG;->A00:LX/Iyw;

    iget-object v0, p1, LX/JOD;->A02:LX/Jnu;

    if-eqz v0, :cond_0

    check-cast v0, LX/lZ4;

    iget-object v0, v0, LX/lZ4;->A01:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iput-object v0, v1, LX/Iyw;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p1, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/JOD;->A03:Lcom/facebook/messaging/service/model/FetchThreadResult;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Fg1(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, LX/JOG;->A00:LX/Iyw;

    iput p3, v0, LX/Iyw;->A00:I

    return-void
.end method

.method public FnD(LX/Jmo;Ljava/lang/Object;)Ljava/lang/Exception;
    .locals 3

    check-cast p1, LX/JOD;

    invoke-virtual {p1}, LX/JOD;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/JOD;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p1, LX/JOD;->A04:Ljava/lang/Exception;

    check-cast p2, Lcom/facebook/messaging/service/model/AddMembersParams;

    new-instance v0, LX/lNZ;

    invoke-direct {v0, p2, v1, v2}, LX/lNZ;-><init>(Lcom/facebook/messaging/service/model/AddMembersParams;Ljava/lang/Exception;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
