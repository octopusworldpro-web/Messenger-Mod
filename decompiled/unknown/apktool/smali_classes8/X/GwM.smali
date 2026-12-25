.class public final LX/GwM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/GwM;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/GwM;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/GwM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0eu;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    const v1, 0x1b3d2a7b

    const-string v0, "server_thread_mapping"

    invoke-interface {p0, v2, v0, v1}, LX/0eu;->AYK(Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    const-string v0, "rejection_reason"

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void
.end method


# virtual methods
.method public final A01(ILjava/lang/Exception;)V
    .locals 3

    const-string v2, "search_error"

    const v1, 0x1b3d1b84

    iget-object v0, p0, LX/GwM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xff

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 3

    const-string v2, "search_error"

    const v1, 0x1b3d1b84

    iget-object v0, p0, LX/GwM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 3

    const/16 v0, 0xd1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x1b3d1f29

    iget-object v0, p0, LX/GwM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    invoke-interface {v0, v2, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "missing_pk"

    invoke-interface {v1, v0, p1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v1}, LX/0Iq;->report()V

    return-void
.end method
