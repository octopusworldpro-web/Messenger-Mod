.class public abstract LX/7NO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yq;

.field public static final A01:LX/2yq;

.field public static final A02:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x820052000b01e5L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/7NO;->A00:LX/2yq;

    const-wide v1, 0x820052000d01e6L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/7NO;->A01:LX/2yq;

    const-wide v1, 0x820052001101e8L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/7NO;->A02:LX/2yq;

    return-void
.end method
