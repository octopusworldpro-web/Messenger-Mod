.class public final LX/9yG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1Ab;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:Ljava/util/Set;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A7Y:LX/1Ab;

    const-string v0, "message_request_deduper"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/9yG;->A06:LX/1Ab;

    return-void
.end method
