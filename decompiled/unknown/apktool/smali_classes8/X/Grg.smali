.class public final enum LX/Grg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Grg;

.field public static final enum A01:LX/Grg;

.field public static final enum A02:LX/Grg;

.field public static final enum A03:LX/Grg;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "NOT_RUN"

    const/4 v0, 0x0

    new-instance v4, LX/Grg;

    invoke-direct {v4, v1, v0}, LX/Grg;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Grg;->A02:LX/Grg;

    const-string v1, "CANCELLED"

    const/4 v0, 0x1

    new-instance v3, LX/Grg;

    invoke-direct {v3, v1, v0}, LX/Grg;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Grg;->A01:LX/Grg;

    const-string v2, "STARTED"

    const/4 v1, 0x2

    new-instance v0, LX/Grg;

    invoke-direct {v0, v2, v1}, LX/Grg;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/Grg;->A03:LX/Grg;

    filled-new-array {v4, v3, v0}, [LX/Grg;

    move-result-object v0

    sput-object v0, LX/Grg;->A00:[LX/Grg;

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
            "$enum$name",
            "$enum$ordinal"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Grg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/Grg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Grg;

    return-object v0
.end method

.method public static values()[LX/Grg;
    .locals 1

    sget-object v0, LX/Grg;->A00:[LX/Grg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Grg;

    return-object v0
.end method
