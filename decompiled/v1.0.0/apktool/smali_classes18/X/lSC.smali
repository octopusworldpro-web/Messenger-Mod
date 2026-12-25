.class public abstract LX/lSC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "GOING"

    const-string v2, "DECLINED"

    const-string v1, "WATCHED"

    const-string v0, "UNWATCHED"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/lSC;->A00:[Ljava/lang/String;

    return-void
.end method
