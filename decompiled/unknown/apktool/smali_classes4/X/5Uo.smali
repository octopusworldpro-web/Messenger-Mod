.class public abstract LX/5Uo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yq;

.field public static final A01:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x82020900880722L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/5Uo;->A00:LX/2yq;

    const-wide v1, 0x82020900890723L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/5Uo;->A01:LX/2yq;

    return-void
.end method
