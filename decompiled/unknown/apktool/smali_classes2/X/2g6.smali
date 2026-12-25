.class public abstract LX/2g6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1lI;

.field public static final A01:LX/1lI;

.field public static final A02:LX/1lI;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x5175eff5    # 6.60183E10f

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/2g6;->A00:LX/1lI;

    const v1, 0x748c92a7

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/2g6;->A01:LX/1lI;

    const v1, 0x3c9aacde

    new-instance v0, LX/1lI;

    invoke-direct {v0, v1}, LX/1lI;-><init>(I)V

    sput-object v0, LX/2g6;->A02:LX/1lI;

    return-void
.end method
