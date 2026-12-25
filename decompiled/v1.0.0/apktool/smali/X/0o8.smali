.class public final enum LX/0o8;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum A00:LX/0o8;

.field public static final enum A01:LX/0o8;

.field public static final enum A02:LX/0o8;


# instance fields
.field public final maybeHidden:Z

.field public final maybeNotHidden:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string v1, "Unknown"

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    const/4 v3, 0x1

    .line 4
    new-instance v0, LX/0o8;

    .line 5
    .line 6
    invoke-direct {v0, v1, v4, v3, v3}, LX/0o8;-><init>(Ljava/lang/String;IZZ)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/0o8;->A01:LX/0o8;

    .line 10
    .line 11
    const-string v1, "CertainlyNotHidden"

    .line 12
    .line 13
    new-instance v0, LX/0o8;

    .line 14
    .line 15
    invoke-direct {v0, v1, v3, v3, v4}, LX/0o8;-><init>(Ljava/lang/String;IZZ)V

    .line 16
    .line 17
    .line 18
    const-string v2, "UnlikelyHidden"

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    new-instance v0, LX/0o8;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1, v3, v3}, LX/0o8;-><init>(Ljava/lang/String;IZZ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, LX/0o8;->A02:LX/0o8;

    .line 27
    .line 28
    const-string v2, "LikelyHidden"

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    new-instance v0, LX/0o8;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1, v4, v3}, LX/0o8;-><init>(Ljava/lang/String;IZZ)V

    .line 34
    .line 35
    .line 36
    sput-object v0, LX/0o8;->A00:LX/0o8;

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p4, :cond_1

    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :cond_1
    invoke-static {v0}, LX/0IB;->A04(Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean p3, p0, LX/0o8;->maybeNotHidden:Z

    .line 13
    .line 14
    iput-boolean p4, p0, LX/0o8;->maybeHidden:Z

    .line 15
    .line 16
    return-void
.end method
