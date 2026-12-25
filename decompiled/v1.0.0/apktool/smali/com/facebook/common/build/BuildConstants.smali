.class public Lcom/facebook/common/build/BuildConstants;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    .line 0
    const-string v11, "odssproc"

    .line 1
    .line 2
    const-string v12, "fbns"

    .line 3
    .line 4
    const-string v0, "aura"

    .line 5
    .line 6
    const-string v1, "background_e2ee"

    .line 7
    .line 8
    const-string v2, "browser"

    .line 9
    .line 10
    const-string v3, "videoplayer"

    .line 11
    .line 12
    const-string v4, "adnw"

    .line 13
    .line 14
    const-string v5, "quicksilver"

    .line 15
    .line 16
    const-string v6, "wifi"

    .line 17
    .line 18
    const-string v7, "papaya"

    .line 19
    .line 20
    const-string v8, "firebase"

    .line 21
    .line 22
    const-string v9, "rtc"

    .line 23
    .line 24
    const-string v10, "privileged_process0"

    .line 25
    .line 26
    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/facebook/common/build/BuildConstants;->A00:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()I
    .locals 1

    .line 0
    sget v0, LX/0jk;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public static final A01()I
    .locals 1

    .line 0
    sget v0, LX/0jk;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public static A02()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public static final A03()Z
    .locals 1

    .line 0
    invoke-static {}, LX/0GA;->A00()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    return v0
.end method

.method public static final A04()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public static final isInternalBuild()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method
