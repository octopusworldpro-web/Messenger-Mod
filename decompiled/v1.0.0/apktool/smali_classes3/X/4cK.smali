.class public final LX/4cK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserCacheMissCollector$fillObserver$1$onReturned$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/4Nm;


# direct methods
.method public constructor <init>(LX/4Nm;II)V
    .locals 0

    iput-object p1, p0, LX/4cK;->A02:LX/4Nm;

    iput p2, p0, LX/4cK;->A01:I

    iput p3, p0, LX/4cK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4cK;->A02:LX/4Nm;

    invoke-static {v0}, LX/4Nm;->A00(LX/4Nm;)LX/4Nn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/4Nn;->A01:LX/4Nk;

    const-string v0, "uc_fill_returned"

    iget v2, p0, LX/4cK;->A01:I

    invoke-virtual {v5, v0, v2}, LX/4Nk;->A00(Ljava/lang/String;I)V

    iget v4, p0, LX/4cK;->A00:I

    if-gez v4, :cond_1

    const-string v1, "not_requested"

    :goto_0
    const-string v0, "uc_fill_state"

    invoke-virtual {v5, v0, v1}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_0

    if-ltz v2, :cond_0

    int-to-long v2, v2

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v4

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-ltz v1, :cond_0

    const-string v0, "uc_fill_ratio_pct"

    invoke-virtual {v5, v0, v1}, LX/4Nk;->A00(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    if-nez v4, :cond_2

    const-string v1, "not_needed"

    goto :goto_0

    :cond_2
    if-gez v2, :cond_3

    const-string v1, "pending"

    goto :goto_0

    :cond_3
    if-lt v2, v4, :cond_4

    const-string v1, "complete"

    goto :goto_0

    :cond_4
    const-string v1, "partial"

    goto :goto_0
.end method
