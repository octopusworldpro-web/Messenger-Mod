.class public abstract LX/X8f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v2, "9d1d1f0dfa440886"

    const-string v1, "fc067667235b8f19"

    const-string v0, "9774d56d682e549c"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/X8f;->A00:[Ljava/lang/String;

    return-void
.end method
