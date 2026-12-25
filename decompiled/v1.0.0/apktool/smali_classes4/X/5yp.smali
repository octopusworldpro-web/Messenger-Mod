.class public final LX/5yp;
.super LX/5vq;
.source ""


# instance fields
.field public final A00:LX/Dvp;


# direct methods
.method public constructor <init>(LX/Dvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5yp;->A00:LX/Dvp;

    return-void
.end method


# virtual methods
.method public bridge synthetic ENu(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/VmG;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v1, 0x53bda4f0

    const-string v0, "MessagingPayloadWithBumpThread"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2x(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x408104a0

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6Q2;

    invoke-direct {v0, v1}, LX/6Q2;-><init>(LX/KCt;)V

    sget-object v2, LX/6QB;->A00:LX/6QB;

    iget-object v1, v0, LX/VmG;->A00:LX/KCt;

    const v0, -0x130258c6

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v1

    new-instance v0, LX/6QK;

    invoke-direct {v0, v1}, LX/6QK;-><init>(LX/KCt;)V

    invoke-virtual {v2, v0}, LX/6QB;->A00(LX/6QK;)LX/6QU;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
