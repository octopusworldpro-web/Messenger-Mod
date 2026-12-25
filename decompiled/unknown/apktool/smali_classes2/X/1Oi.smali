.class public abstract LX/1Oi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2yq;

.field public static final A01:LX/2yq;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x101032100012e88L

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/1Oi;->A00:LX/2yq;

    const-wide v1, 0x101032100002e87L    # 7.752386783800032E-304

    new-instance v0, LX/2yq;

    invoke-direct {v0, v1, v2}, LX/2yq;-><init>(J)V

    sput-object v0, LX/1Oi;->A01:LX/2yq;

    return-void
.end method
