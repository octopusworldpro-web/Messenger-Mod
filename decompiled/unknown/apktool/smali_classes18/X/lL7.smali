.class public final enum LX/lL7;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/lL7;

.field public static final enum A01:LX/lL7;

.field public static final enum A02:LX/lL7;

.field public static final enum A03:LX/lL7;

.field public static final enum A04:LX/lL7;

.field public static final enum A05:LX/lL7;

.field public static final enum A06:LX/lL7;

.field public static final enum A07:LX/lL7;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "BACKGROUND"

    const/4 v0, 0x0

    new-instance v2, LX/lL7;

    invoke-direct {v2, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/lL7;->A01:LX/lL7;

    const-string v1, "CLICKABLE_SPAN"

    const/4 v0, 0x1

    new-instance v3, LX/lL7;

    invoke-direct {v3, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/lL7;->A02:LX/lL7;

    const-string v1, "COMPONENT_HOST"

    const/4 v0, 0x2

    new-instance v4, LX/lL7;

    invoke-direct {v4, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/lL7;->A03:LX/lL7;

    const-string v1, "ROOT"

    const/4 v0, 0x3

    new-instance v5, LX/lL7;

    invoke-direct {v5, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/lL7;->A04:LX/lL7;

    const-string v1, "TEXT"

    const/4 v0, 0x4

    new-instance v6, LX/lL7;

    invoke-direct {v6, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/lL7;->A05:LX/lL7;

    const-string v1, "TEXT_PARENT"

    const/4 v0, 0x5

    new-instance v7, LX/lL7;

    invoke-direct {v7, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/lL7;->A06:LX/lL7;

    const-string v1, "VIEW"

    const/4 v0, 0x6

    new-instance v8, LX/lL7;

    invoke-direct {v8, v1, v0}, LX/lL7;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/lL7;->A07:LX/lL7;

    filled-new-array/range {v2 .. v8}, [LX/lL7;

    move-result-object v0

    sput-object v0, LX/lL7;->A00:[LX/lL7;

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

.method public static valueOf(Ljava/lang/String;)LX/lL7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lL7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lL7;

    return-object v0
.end method

.method public static values()[LX/lL7;
    .locals 1

    sget-object v0, LX/lL7;->A00:[LX/lL7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lL7;

    return-object v0
.end method
