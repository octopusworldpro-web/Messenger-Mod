.class public final LX/4Nt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserCacheMissCollector$fillObserver$1$onRequested$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/4Nm;


# direct methods
.method public constructor <init>(LX/4Nm;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4Nt;->A01:LX/4Nm;

    iput p2, p0, LX/4Nt;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/4Nt;->A01:LX/4Nm;

    invoke-static {v0}, LX/4Nm;->A00(LX/4Nm;)LX/4Nn;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4Nn;->A01:LX/4Nk;

    const-string v1, "uc_fill_requested"

    iget v0, p0, LX/4Nt;->A00:I

    invoke-virtual {v2, v1, v0}, LX/4Nk;->A00(Ljava/lang/String;I)V

    if-nez v0, :cond_1

    const-string v1, "not_needed"

    :goto_0
    const-string v0, "uc_fill_state"

    invoke-virtual {v2, v0, v1}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "pending"

    goto :goto_0
.end method
