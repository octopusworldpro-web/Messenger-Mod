.class public final enum LX/lMq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMq;

.field public static final enum A01:LX/lMq;

.field public static final enum A02:LX/lMq;

.field public static final enum A03:LX/lMq;

.field public static final enum A04:LX/lMq;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "BLOCKED"

    const/4 v0, 0x0

    new-instance v5, LX/lMq;

    invoke-direct {v5, v1, v0, v0}, LX/lMq;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMq;->A01:LX/lMq;

    const-string v1, "RECIPIENTS_NOT_LOADABLE"

    const/4 v0, 0x1

    new-instance v4, LX/lMq;

    invoke-direct {v4, v1, v0, v0}, LX/lMq;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMq;->A04:LX/lMq;

    const-string v1, "MESSAGE_BLOCKED"

    const/4 v0, 0x2

    new-instance v3, LX/lMq;

    invoke-direct {v3, v1, v0, v0}, LX/lMq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMq;->A02:LX/lMq;

    const-string v2, "MESSAGE_BLOCKEE"

    const/4 v1, 0x3

    new-instance v0, LX/lMq;

    invoke-direct {v0, v2, v1, v1}, LX/lMq;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMq;->A03:LX/lMq;

    filled-new-array {v5, v4, v3, v0}, [LX/lMq;

    move-result-object v0

    sput-object v0, LX/lMq;->A00:[LX/lMq;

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

    iput p3, p0, LX/lMq;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMq;

    return-object v0
.end method

.method public static values()[LX/lMq;
    .locals 1

    sget-object v0, LX/lMq;->A00:[LX/lMq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMq;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMq;->value:I

    return v0
.end method
