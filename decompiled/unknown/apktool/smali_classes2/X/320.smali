.class public abstract LX/320;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4DD;

.field public static final A01:LX/4DD;

.field public static final A02:LX/4DD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3CA;

    invoke-direct {v0, v1}, LX/3CA;-><init>(I)V

    sput-object v0, LX/320;->A01:LX/4DD;

    const/4 v1, 0x1

    new-instance v0, LX/3CA;

    invoke-direct {v0, v1}, LX/3CA;-><init>(I)V

    sput-object v0, LX/320;->A00:LX/4DD;

    const/4 v1, 0x2

    new-instance v0, LX/3CA;

    invoke-direct {v0, v1}, LX/3CA;-><init>(I)V

    sput-object v0, LX/320;->A02:LX/4DD;

    return-void
.end method
