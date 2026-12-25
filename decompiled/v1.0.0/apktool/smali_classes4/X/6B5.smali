.class public final LX/6B5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/1Ab;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Brg;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "latest_jewel_creation_timestamp_us"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/6B5;->A06:LX/1Ab;

    return-void
.end method
