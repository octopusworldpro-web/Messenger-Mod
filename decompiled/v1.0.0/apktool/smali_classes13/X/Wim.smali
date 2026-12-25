.class public final enum LX/Wim;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wim;

.field public static final enum A01:LX/Wim;

.field public static final enum A02:LX/Wim;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "API2"

    const/4 v0, 0x0

    new-instance v3, LX/Wim;

    invoke-direct {v3, v1, v0}, LX/Wim;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wim;->A01:LX/Wim;

    const-string v2, "API3"

    const/4 v1, 0x1

    new-instance v0, LX/Wim;

    invoke-direct {v0, v2, v1}, LX/Wim;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Wim;->A02:LX/Wim;

    filled-new-array {v3, v0}, [LX/Wim;

    move-result-object v0

    sput-object v0, LX/Wim;->A00:[LX/Wim;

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

.method public static valueOf(Ljava/lang/String;)LX/Wim;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wim;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wim;

    return-object v0
.end method

.method public static values()[LX/Wim;
    .locals 1

    sget-object v0, LX/Wim;->A00:[LX/Wim;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wim;

    return-object v0
.end method
