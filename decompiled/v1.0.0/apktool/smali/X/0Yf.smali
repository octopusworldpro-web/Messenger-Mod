.class public final enum LX/0Yf;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0Yi;


# static fields
.field public static final synthetic A00:[LX/0Yf;

.field public static final enum A01:LX/0Yf;

.field public static final enum A02:LX/0Yf;

.field public static final enum A03:LX/0Yf;

.field public static final enum A04:LX/0Yf;

.field public static final enum A05:LX/0Yf;


# instance fields
.field public final mJsonKey:Ljava/lang/String;

.field public final mType:Ljava/lang/Class;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 0
    const-string v2, "sc"

    .line 1
    .line 2
    const-class v3, Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    .line 4
    const-string v1, "CountSuccessfulConnection"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    new-instance v4, LX/0Yf;

    .line 8
    .line 9
    invoke-direct {v4, v3, v1, v2, v0}, LX/0Yf;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    sput-object v4, LX/0Yf;->A03:LX/0Yf;

    .line 13
    .line 14
    const-string v2, "ca"

    .line 15
    .line 16
    const-string v1, "CountConnectAttempt"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-instance v5, LX/0Yf;

    .line 20
    .line 21
    invoke-direct {v5, v3, v1, v2, v0}, LX/0Yf;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sput-object v5, LX/0Yf;->A02:LX/0Yf;

    .line 25
    .line 26
    const-string v2, "ce"

    .line 27
    .line 28
    const-string v1, "ConnectingMs"

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    new-instance v6, LX/0Yf;

    .line 32
    .line 33
    invoke-direct {v6, v3, v1, v2, v0}, LX/0Yf;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    sput-object v6, LX/0Yf;->A01:LX/0Yf;

    .line 37
    .line 38
    const-string v2, "tr"

    .line 39
    .line 40
    const-class v3, Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "ConnectTriggerReason"

    .line 43
    .line 44
    const/4 v0, 0x3

    .line 45
    new-instance v7, LX/0Yf;

    .line 46
    .line 47
    invoke-direct {v7, v3, v1, v2, v0}, LX/0Yf;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const-string v2, "fr"

    .line 51
    .line 52
    const-string v1, "LastConnectFailureReason"

    .line 53
    .line 54
    const/4 v0, 0x4

    .line 55
    new-instance v8, LX/0Yf;

    .line 56
    .line 57
    invoke-direct {v8, v3, v1, v2, v0}, LX/0Yf;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    sput-object v8, LX/0Yf;->A04:LX/0Yf;

    .line 61
    .line 62
    const-string v2, "dr"

    .line 63
    .line 64
    const-string v1, "LastDisconnectReason"

    .line 65
    .line 66
    const/4 v0, 0x5

    .line 67
    new-instance v9, LX/0Yf;

    .line 68
    .line 69
    invoke-direct {v9, v3, v1, v2, v0}, LX/0Yf;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    sput-object v9, LX/0Yf;->A05:LX/0Yf;

    .line 73
    .line 74
    filled-new-array/range {v4 .. v9}, [LX/0Yf;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LX/0Yf;->A00:[LX/0Yf;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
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
    iput-object p3, p0, LX/0Yf;->mJsonKey:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p1, p0, LX/0Yf;->mType:Ljava/lang/Class;

    .line 6
    .line 7
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Yf;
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
    const-class v0, LX/0Yf;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0Yf;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[LX/0Yf;
    .locals 1

    .line 0
    sget-object v0, LX/0Yf;->A00:[LX/0Yf;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [LX/0Yf;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public CHx()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Yf;->mJsonKey:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public Drh()Ljava/lang/Class;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0Yf;->mType:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method
