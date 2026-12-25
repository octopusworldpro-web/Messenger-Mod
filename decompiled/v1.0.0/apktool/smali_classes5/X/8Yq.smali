.class public final LX/8Yq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPP;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic G8G(LX/B2C;LX/BNk;)V
    .locals 5

    check-cast p1, LX/8Yc;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    const-string v2, "app_process_info_importance"

    iget v0, p1, LX/8Yc;->A00:I

    check-cast p2, LX/8Yt;

    iget-object v1, p2, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "app_process_info_importance_reason_code"

    iget v0, p1, LX/8Yc;->A01:I

    iget-object v1, p2, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "app_process_info_last_trim_level"

    iget v0, p1, LX/8Yc;->A02:I

    iget-object v1, p2, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "app_process_info_lru"

    iget v0, p1, LX/8Yc;->A03:I

    iget-object v1, p2, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "app_process_info_low_memory"

    iget-boolean v0, p1, LX/8Yc;->A05:Z

    iget-object v1, p2, LX/8Yt;->A01:LX/3E1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "app_process_info_threshold_kb"

    iget-wide v2, p1, LX/8Yc;->A04:J

    iget-object v1, p2, LX/8Yt;->A01:LX/3E1;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
