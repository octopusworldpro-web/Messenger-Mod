.class public abstract LX/VsN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/faw;->A00:LX/faw;

    new-instance v1, LX/VsI;

    invoke-direct {v1, v0}, LX/VsI;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0Ar;

    invoke-direct {v0, v1}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/VsN;->A00:LX/0T4;

    return-void
.end method
