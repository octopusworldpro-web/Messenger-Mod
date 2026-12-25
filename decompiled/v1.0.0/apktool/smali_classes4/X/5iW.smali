.class public final LX/5iW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5hG;


# static fields
.field public static final A00:LX/5iW;

.field public static final A01:LX/Dqv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5iW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5iW;->A00:LX/5iW;

    sget-object v0, LX/5iX;->A00:LX/5iX;

    sput-object v0, LX/5iW;->A01:LX/Dqv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CHv()LX/Dqv;
    .locals 1

    sget-object v0, LX/5iW;->A01:LX/Dqv;

    return-object v0
.end method

.method public bridge synthetic CZt(LX/6qU;LX/8GR;LX/8CQ;LX/BSw;LX/8AQ;LX/6qP;LX/6q2;I)LX/Dqw;
    .locals 4

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    iget-object v0, p7, LX/6q2;->A03:Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadata;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, 0x724f93ac

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x8665b21

    invoke-interface {v1, v0}, LX/PVN;->BSe(I)J

    move-result-wide v2

    const v0, -0x2da1a0c5

    invoke-interface {v1, v0}, LX/PVN;->BSd(I)I

    move-result v0

    invoke-static {v0}, LX/7ux;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/85f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/85f;->A00:J

    iput-object v0, v1, LX/85f;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public DEo()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic EQR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic EWd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
