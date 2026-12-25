.class public abstract LX/EfV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/ikw;

.field public static final A01:LX/ikw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/FbO;

    invoke-direct {v0, v1}, LX/FbO;-><init>(I)V

    sput-object v0, LX/EfV;->A00:LX/ikw;

    const/4 v1, 0x1

    new-instance v0, LX/FbO;

    invoke-direct {v0, v1}, LX/FbO;-><init>(I)V

    sput-object v0, LX/EfV;->A01:LX/ikw;

    return-void
.end method
