.class public final LX/7AK;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:LX/cMl;


# direct methods
.method public constructor <init>(LX/cMl;)V
    .locals 1

    iput-object p1, p0, LX/7AK;->A00:LX/cMl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7jq;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 3

    const-string v1, "BaseCoverImagePlugin.handleFbGrootPlayerPreparedForReuseEvent"

    const v0, -0x55422963

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/7AK;->A00:LX/cMl;

    iget-object v1, v2, LX/cMl;->A05:LX/9zl;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/cMl;->A0j(LX/9zl;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x71f5dcd2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x52e088f8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
