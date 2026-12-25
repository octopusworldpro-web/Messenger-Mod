.class public final enum LX/lMs;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMs;

.field public static final enum A01:LX/lMs;

.field public static final enum A02:LX/lMs;

.field public static final enum A03:LX/lMs;

.field public static final enum A04:LX/lMs;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "NO_ROOM"

    const/4 v0, 0x0

    new-instance v5, LX/lMs;

    invoke-direct {v5, v1, v0, v0}, LX/lMs;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMs;->A02:LX/lMs;

    const-string v1, "NO_ONGOING_CALL"

    const/4 v0, 0x1

    new-instance v4, LX/lMs;

    invoke-direct {v4, v1, v0, v0}, LX/lMs;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMs;->A01:LX/lMs;

    const-string v1, "ONGOING_CALL"

    const/4 v0, 0x2

    new-instance v3, LX/lMs;

    invoke-direct {v3, v1, v0, v0}, LX/lMs;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMs;->A04:LX/lMs;

    const-string v2, "ONGOING_AUDIO_ROOM_CALL"

    const/4 v1, 0x3

    new-instance v0, LX/lMs;

    invoke-direct {v0, v2, v1, v1}, LX/lMs;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMs;->A03:LX/lMs;

    filled-new-array {v5, v4, v3, v0}, [LX/lMs;

    move-result-object v0

    sput-object v0, LX/lMs;->A00:[LX/lMs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/lMs;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMs;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMs;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMs;

    return-object v0
.end method

.method public static values()[LX/lMs;
    .locals 1

    sget-object v0, LX/lMs;->A00:[LX/lMs;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMs;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMs;->value:I

    return v0
.end method
