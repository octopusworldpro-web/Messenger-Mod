.class public final LX/W0B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfL;


# instance fields
.field public final synthetic A00:LX/Vz4;

.field public final synthetic A01:LX/Vz4;

.field public final synthetic A02:LX/Vsu;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/Vz4;LX/Vz4;LX/Vsu;Ljava/util/Map;)V
    .locals 0

    iput-object p3, p0, LX/W0B;->A02:LX/Vsu;

    iput-object p4, p0, LX/W0B;->A03:Ljava/util/Map;

    iput-object p1, p0, LX/W0B;->A01:LX/Vz4;

    iput-object p2, p0, LX/W0B;->A00:LX/Vz4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/W0B;->A02:LX/Vsu;

    iget-object v2, v0, LX/Vsu;->A02:LX/8P1;

    const-string v1, "MSGBloksAsyncActionWithDataManifestV2Implementation"

    const-string v0, "Failed to fetch action payload"

    invoke-static {v2, v1, v0, p1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/W0B;->A00:LX/Vz4;

    if-eqz v2, :cond_0

    sget-object v1, LX/VtH;->A02:LX/VtH;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FiO(LX/W2l;)V
    .locals 7

    iget-object v6, p0, LX/W0B;->A02:LX/Vsu;

    iget-object v0, p0, LX/W0B;->A03:Ljava/util/Map;

    iget-object v5, p0, LX/W0B;->A01:LX/Vz4;

    iget-object v4, v6, LX/Vsu;->A02:LX/8P1;

    if-nez v4, :cond_1

    const-string v1, "BloksAsyncAction"

    const-string v0, "Async action executed with a null Context"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v4, v6, v0}, LX/Vt2;->A00(LX/W2l;LX/8P1;LX/Vsu;Ljava/util/Map;)LX/Vsu;

    move-result-object v3

    iget-object v1, p1, LX/W2l;->A02:LX/c4N;

    const/4 v2, 0x0

    iget-object v0, v6, LX/Vsv;->A00:LX/Yhk;

    check-cast v1, LX/Vr2;

    invoke-virtual {v1, v0, v2}, LX/Vr2;->A00(LX/Yhk;LX/VtG;)LX/Vr2;

    move-result-object v1

    invoke-static {v4}, LX/VnC;->A05(Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-static {v0, v4}, LX/VnC;->A02(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/Vz4;->A00(LX/Vsu;LX/VtH;)Ljava/lang/Object;

    return-void
.end method
