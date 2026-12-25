.class public final LX/5w2;
.super LX/5vq;
.source ""


# instance fields
.field public final A00:LX/DsI;


# direct methods
.method public constructor <init>(LX/DsI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5w2;->A00:LX/DsI;

    return-void
.end method

.method public static A00(LX/5ve;)LX/7fQ;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const p0, 0x7de86cc2

    const-string v1, "FBMarkUnreadMessagingPayload"

    const-string v3, "enable_thread_list_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2f966ed8

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7fQ;

    invoke-direct {v0, v1}, LX/7fQ;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method
