.class public final LX/5wh;
.super LX/5vq;
.source ""


# instance fields
.field public final A00:LX/Dvp;


# direct methods
.method public constructor <init>(LX/Dvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5wh;->A00:LX/Dvp;

    return-void
.end method

.method public static A00(LX/5ve;)LX/7h2;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VmG;->A00:LX/KCt;

    const/4 v2, 0x0

    const p0, -0x153ae471

    const-string v1, "FBNewGroupThreadMessagingPayload"

    const-string v3, "enable_new_group_thread_payloads"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/KCt;->G2w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x178ba30b

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/7h2;

    invoke-direct {v0, v1}, LX/7h2;-><init>(LX/KCt;)V

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public bridge synthetic ENu(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/5ve;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/5wh;->A00(LX/5ve;)LX/7h2;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7h2;->A00()LX/7ff;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
