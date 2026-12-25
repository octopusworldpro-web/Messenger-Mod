.class public final LX/5W3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/2yr;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5W3;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/5W3;->A01:LX/13Y;

    sget-object v2, LX/5W4;->A00:LX/2yq;

    sget-object v1, LX/2yt;->A08:LX/2yt;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/5W3;->A02:LX/2yr;

    return-void
.end method
