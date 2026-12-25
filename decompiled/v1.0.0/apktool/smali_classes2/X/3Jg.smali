.class public abstract LX/3Jg;
.super LX/3H1;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3H1;-><init>()V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 4

    const v0, -0x581b9df7

    invoke-static {v0}, LX/07F;->A03(I)I

    move-result v3

    invoke-interface {p0}, LX/Sfr;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x12bb38e7

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A09(II)V

    return-void

    :cond_0
    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CloseableImage"

    const-string v0, "finalize: %s %x still open."

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {p0}, LX/Sfr;->close()V

    const v0, 0x57dc2e36

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x64917e2a

    invoke-static {v0, v3}, LX/07F;->A09(II)V

    throw v1
.end method
