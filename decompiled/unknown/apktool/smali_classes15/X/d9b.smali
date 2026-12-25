.class public final enum LX/d9b;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/d9b;

.field public static final enum A01:LX/d9b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/d9b;

    invoke-direct {v0}, LX/d9b;-><init>()V

    sput-object v0, LX/d9b;->A01:LX/d9b;

    filled-new-array {v0}, [LX/d9b;

    move-result-object v0

    sput-object v0, LX/d9b;->A00:[LX/d9b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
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

    const-string v1, "MASK"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/d9b;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/d9b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/d9b;

    return-object v0
.end method

.method public static values()[LX/d9b;
    .locals 1

    sget-object v0, LX/d9b;->A00:[LX/d9b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/d9b;

    return-object v0
.end method
