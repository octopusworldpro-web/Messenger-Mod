.class public final LX/RxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RxM;->$t:I

    iput-object p1, p0, LX/RxM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIU()V
    .locals 3

    iget v0, p0, LX/RxM;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/RxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pqj;

    invoke-static {v0}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Sa0;->FsC(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/RxM;->A00:Ljava/lang/Object;

    check-cast v2, LX/PqO;

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/PqO;->A0D:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Sa0;->FsC(Z)V

    iget-object v0, v2, LX/PqO;->A0R:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v2

    const-string v1, "action_type"

    const-string v0, "halo_sheet"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Aod;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "HALO_TAP"

    invoke-virtual {v2, v0, v1}, LX/6JT;->A0C(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
