.class public final enum LX/0OW;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/0OW;

.field public static final enum A01:LX/0OW;

.field public static final enum A02:LX/0OW;

.field public static final enum A03:LX/0OW;


# instance fields
.field public mName:Ljava/lang/String;

.field public mType:LX/0OX;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    sget-object v3, LX/0OX;->A01:LX/0OX;

    .line 1
    .line 2
    const-string v2, "system_running_critical"

    .line 3
    .line 4
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_CRITICAL"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v4, LX/0OW;

    .line 8
    .line 9
    invoke-direct {v4, v3, v1, v2, v0}, LX/0OW;-><init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v4, LX/0OW;->A01:LX/0OW;

    .line 13
    .line 14
    const-string v2, "system_running_moderate"

    .line 15
    .line 16
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_MODERATE"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-instance v5, LX/0OW;

    .line 20
    .line 21
    invoke-direct {v5, v3, v1, v2, v0}, LX/0OW;-><init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v5, LX/0OW;->A03:LX/0OW;

    .line 25
    .line 26
    const-string v2, "system_running_low"

    .line 27
    .line 28
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_LOW"

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-instance v6, LX/0OW;

    .line 32
    .line 33
    invoke-direct {v6, v3, v1, v2, v0}, LX/0OW;-><init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v6, LX/0OW;->A02:LX/0OW;

    .line 37
    .line 38
    const-string v2, "system_running_low_bg"

    .line 39
    .line 40
    const-string v1, "TRIM_MEMORY_SYSTEM_RUNNING_LOW_BACKGROUND"

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    new-instance v7, LX/0OW;

    .line 44
    .line 45
    invoke-direct {v7, v3, v1, v2, v0}, LX/0OW;-><init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    const-string v2, "java_heap_almost_full"

    .line 49
    .line 50
    const-string v1, "TRIM_MEMORY_JAVA_HEAP_ALMOST_FULL"

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    new-instance v8, LX/0OW;

    .line 54
    .line 55
    invoke-direct {v8, v3, v1, v2, v0}, LX/0OW;-><init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "on_app_backgrounded"

    .line 59
    .line 60
    const-string v1, "TRIM_MEMORY_ON_BACKGROUND"

    .line 61
    .line 62
    const/4 v0, 0x5

    .line 63
    new-instance v9, LX/0OW;

    .line 64
    .line 65
    invoke-direct {v9, v3, v1, v2, v0}, LX/0OW;-><init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    filled-new-array/range {v4 .. v9}, [LX/0OW;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    sput-object v0, LX/0OW;->A00:[LX/0OW;

    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>(LX/0OX;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p2, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput-object p3, p0, LX/0OW;->mName:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/0OW;->mType:LX/0OX;

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0OW;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, LX/0OW;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0OW;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0OW;
    .locals 1

    .line 0
    sget-object v0, LX/0OW;->A00:[LX/0OW;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0OW;

    .line 7
    .line 8
    return-object v0
.end method
