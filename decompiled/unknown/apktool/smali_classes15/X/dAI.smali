.class public final enum LX/dAI;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/dAI;

.field public static final enum A01:LX/dAI;

.field public static final enum A02:LX/dAI;

.field public static final enum A03:LX/dAI;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "SUBMIT_ACTION"

    const/4 v0, 0x0

    new-instance v4, LX/dAI;

    invoke-direct {v4, v1, v0}, LX/dAI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/dAI;->A03:LX/dAI;

    const-string v1, "CLOSE_ACTION"

    const/4 v0, 0x1

    new-instance v3, LX/dAI;

    invoke-direct {v3, v1, v0}, LX/dAI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/dAI;->A02:LX/dAI;

    const-string v2, "CANCEL_ACTION"

    const/4 v1, 0x2

    new-instance v0, LX/dAI;

    invoke-direct {v0, v2, v1}, LX/dAI;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/dAI;->A01:LX/dAI;

    filled-new-array {v4, v3, v0}, [LX/dAI;

    move-result-object v0

    sput-object v0, LX/dAI;->A00:[LX/dAI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/dAI;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/dAI;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dAI;

    return-object v0
.end method

.method public static values()[LX/dAI;
    .locals 1

    sget-object v0, LX/dAI;->A00:[LX/dAI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dAI;

    return-object v0
.end method
