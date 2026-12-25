.class public final LX/5HW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "zzc"


# instance fields
.field public final synthetic A00:LX/4hw;

.field public final synthetic A01:LX/4Po;


# direct methods
.method public constructor <init>(LX/4hw;LX/4Po;)V
    .locals 0

    iput-object p1, p0, LX/5HW;->A00:LX/4hw;

    iput-object p2, p0, LX/5HW;->A01:LX/4Po;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/5HW;->A01:LX/4Po;

    iget-boolean v0, v1, LX/4Po;->A05:Z

    iget-object v3, p0, LX/5HW;->A00:LX/4hw;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/4hw;->A01:LX/4Po;

    invoke-virtual {v0}, LX/4Po;->A07()V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v3, LX/4hw;->A00:LX/5K6;

    invoke-interface {v0, v1}, LX/5K6;->Ghv(LX/4Po;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch LX/5IM; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, LX/4hw;->A01:LX/4Po;

    invoke-virtual {v0, v1}, LX/4Po;->A0D(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v3, LX/4hw;->A01:LX/4Po;

    invoke-virtual {v0, v1}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Exception;

    iget-object v1, v3, LX/4hw;->A01:LX/4Po;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    :cond_1
    invoke-virtual {v1, v0}, LX/4Po;->A0C(Ljava/lang/Exception;)V

    return-void
.end method
