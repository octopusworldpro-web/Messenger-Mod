.class public abstract LX/4kh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/5KU;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.coroutines.main.delay"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v1, LX/1ze;->A00:LX/4BT;

    instance-of v0, v1, LX/5KU;

    if-nez v0, :cond_1

    :catch_0
    :cond_0
    sget-object v1, LX/4ki;->A00:LX/4ki;

    :cond_1
    check-cast v1, LX/5KU;

    sput-object v1, LX/4kh;->A00:LX/5KU;

    return-void
.end method
