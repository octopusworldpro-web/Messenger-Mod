.class public abstract LX/0UV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UU;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, LX/0UU;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/0UV;->A00:LX/0UU;

    .line 6
    .line 7
    const-string v3, "messenger.com"

    .line 8
    .line 9
    const-string v2, "www.messenger.com"

    .line 10
    .line 11
    const-string v1, "m.me"

    .line 12
    .line 13
    const-string v0, "www.m.me"

    .line 14
    .line 15
    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, LX/0UV;->A01:Ljava/util/Set;

    .line 24
    .line 25
    const-string v1, "https"

    .line 26
    .line 27
    const-string v0, "http"

    .line 28
    .line 29
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/MnK;->A07([Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/0UV;->A02:Ljava/util/Set;

    .line 38
    .line 39
    return-void
.end method
