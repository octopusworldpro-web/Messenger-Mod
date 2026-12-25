.class public final enum LX/041;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/041;

.field public static final enum A01:LX/041;


# instance fields
.field public final key:Ljava/lang/String;

.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    const-string v1, "none"

    .line 2
    .line 3
    const-string v0, "NONE"

    .line 4
    .line 5
    new-instance v7, LX/041;

    .line 6
    .line 7
    invoke-direct {v7, v0, v2, v2, v1}, LX/041;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v7, LX/041;->A01:LX/041;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    const-string v1, "coldstart"

    .line 14
    .line 15
    const-string v0, "COLDSTART"

    .line 16
    .line 17
    new-instance v6, LX/041;

    .line 18
    .line 19
    invoke-direct {v6, v0, v2, v2, v1}, LX/041;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    const-string v1, "warmstart"

    .line 24
    .line 25
    const-string v0, "WARMSTART"

    .line 26
    .line 27
    new-instance v5, LX/041;

    .line 28
    .line 29
    invoke-direct {v5, v0, v2, v2, v1}, LX/041;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    const-string v1, "ffws"

    .line 34
    .line 35
    const-string v0, "FFWS"

    .line 36
    .line 37
    new-instance v4, LX/041;

    .line 38
    .line 39
    invoke-direct {v4, v0, v2, v2, v1}, LX/041;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x4

    .line 43
    const-string v2, "steady"

    .line 44
    .line 45
    const-string v1, "STEADY"

    .line 46
    .line 47
    new-instance v0, LX/041;

    .line 48
    .line 49
    invoke-direct {v0, v1, v3, v3, v2}, LX/041;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v7, v6, v5, v4, v0}, [LX/041;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, LX/041;->A00:[LX/041;

    .line 57
    .line 58
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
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
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, LX/041;->value:I

    .line 4
    .line 5
    iput-object p4, p0, LX/041;->key:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/041;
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
    const-class v0, LX/041;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/041;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/041;
    .locals 1

    .line 0
    sget-object v0, LX/041;->A00:[LX/041;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/041;

    .line 7
    .line 8
    return-object v0
.end method
