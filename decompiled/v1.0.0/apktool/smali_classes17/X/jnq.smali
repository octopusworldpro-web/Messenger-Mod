.class public final enum LX/jnq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/jnq;

.field public static final enum A01:LX/jnq;

.field public static final enum A02:LX/jnq;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "INITIAL"

    const/4 v0, 0x0

    new-instance v4, LX/jnq;

    invoke-direct {v4, v1, v0}, LX/jnq;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/jnq;->A01:LX/jnq;

    const-string v1, "ON"

    const/4 v0, 0x1

    new-instance v3, LX/jnq;

    invoke-direct {v3, v1, v0}, LX/jnq;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/jnq;->A02:LX/jnq;

    const-string v2, "FINISHED"

    const/4 v1, 0x2

    new-instance v0, LX/jnq;

    invoke-direct {v0, v2, v1}, LX/jnq;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/jnq;

    move-result-object v0

    sput-object v0, LX/jnq;->A00:[LX/jnq;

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

.method public static valueOf(Ljava/lang/String;)LX/jnq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/jnq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jnq;

    return-object v0
.end method

.method public static values()[LX/jnq;
    .locals 1

    sget-object v0, LX/jnq;->A00:[LX/jnq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/jnq;

    return-object v0
.end method
