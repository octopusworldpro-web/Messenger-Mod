.class public final synthetic LX/AEC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProgressiveMediaPeriod$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/ACv;

.field public final synthetic A01:LX/fNx;


# direct methods
.method public synthetic constructor <init>(LX/ACv;LX/fNx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AEC;->A00:LX/ACv;

    iput-object p2, p0, LX/AEC;->A01:LX/fNx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/AEC;->A00:LX/ACv;

    iget-object v6, p0, LX/AEC;->A01:LX/fNx;

    iput-object v6, v7, LX/ACv;->A08:LX/fNx;

    invoke-interface {v6}, LX/fNx;->Bl7()J

    move-result-wide v3

    iput-wide v3, v7, LX/ACv;->A03:J

    iget-boolean v0, v7, LX/ACv;->A0A:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v7, LX/ACv;->A0B:Z

    if-eqz v2, :cond_2

    const/4 v5, 0x7

    :cond_2
    iput v5, v7, LX/ACv;->A00:I

    iget-object v1, v7, LX/ACv;->A0Q:LX/BOv;

    invoke-interface {v6}, LX/fNx;->EZK()Z

    move-result v0

    invoke-interface {v1, v3, v4, v0, v2}, LX/BOv;->FfN(JZZ)V

    iget-boolean v0, v7, LX/ACv;->A0F:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/ACv;->A02(LX/ACv;)V

    :cond_3
    return-void
.end method
