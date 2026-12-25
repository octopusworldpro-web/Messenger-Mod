.class public final LX/OGL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/1Ab;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/1Ab;

.field public A02:LX/0T4;

.field public A03:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0A:LX/1Ab;

    const-string v0, "messaging/send_to_many/has_opened"

    invoke-static {v1, v0}, LX/1Ab;->A03(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/OGL;->A04:LX/1Ab;

    return-void
.end method
