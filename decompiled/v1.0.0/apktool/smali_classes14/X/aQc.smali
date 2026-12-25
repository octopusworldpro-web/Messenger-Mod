.class public abstract LX/aQc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Iterable;

.field public static final A01:Ljava/util/Iterator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/blw;

    invoke-direct {v0, v1}, LX/blw;-><init>(I)V

    sput-object v0, LX/aQc;->A01:Ljava/util/Iterator;

    new-instance v0, LX/bdk;

    invoke-direct {v0, v1}, LX/bdk;-><init>(I)V

    sput-object v0, LX/aQc;->A00:Ljava/lang/Iterable;

    return-void
.end method
