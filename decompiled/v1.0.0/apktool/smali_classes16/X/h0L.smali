.class public abstract LX/h0L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/6ae;->A0A:LX/6ae;

    sget-object v1, LX/6ae;->A0L:LX/6ae;

    sget-object v0, LX/6ae;->A0G:LX/6ae;

    filled-new-array {v2, v1, v0}, [LX/6ae;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/h0L;->A00:Ljava/util/Set;

    return-void
.end method
