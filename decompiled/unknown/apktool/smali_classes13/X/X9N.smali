.class public abstract LX/X9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yq;

.field public static final A01:LX/2yq;

.field public static final A02:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0xc1000d0001006bL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/X9N;->A00:LX/2yq;

    const-wide v1, 0xc1000d0002006cL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/X9N;->A01:LX/2yq;

    const-wide v1, 0xc1000d0000006aL

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/X9N;->A02:LX/2yq;

    return-void
.end method
