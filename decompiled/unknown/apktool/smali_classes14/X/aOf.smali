.class public abstract LX/aOf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/bCz;->A00:LX/bCz;

    sget-object v1, LX/bD0;->A00:LX/bD0;

    sget-object v0, LX/bD1;->A00:LX/bD1;

    filled-new-array {v2, v1, v0}, [LX/Ydu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/aOf;->A00:Ljava/util/List;

    return-void
.end method
