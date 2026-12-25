.class public final enum LX/6Vf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/6Vf;

.field public static final enum A01:LX/6Vf;

.field public static final enum A02:LX/6Vf;

.field public static final enum A03:LX/6Vf;

.field public static final enum A04:LX/6Vf;


# instance fields
.field public final isList:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v0, "SCALAR"

    const/4 v6, 0x0

    new-instance v5, LX/6Vf;

    invoke-direct {v5, v0, v6, v6}, LX/6Vf;-><init>(Ljava/lang/String;IZ)V

    sput-object v5, LX/6Vf;->A03:LX/6Vf;

    const-string v0, "VECTOR"

    const/4 v2, 0x1

    new-instance v4, LX/6Vf;

    invoke-direct {v4, v0, v2, v2}, LX/6Vf;-><init>(Ljava/lang/String;IZ)V

    sput-object v4, LX/6Vf;->A04:LX/6Vf;

    const-string v1, "PACKED_VECTOR"

    const/4 v0, 0x2

    new-instance v3, LX/6Vf;

    invoke-direct {v3, v1, v0, v2}, LX/6Vf;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, LX/6Vf;->A02:LX/6Vf;

    const-string v2, "MAP"

    const/4 v1, 0x3

    new-instance v0, LX/6Vf;

    invoke-direct {v0, v2, v1, v6}, LX/6Vf;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/6Vf;->A01:LX/6Vf;

    filled-new-array {v5, v4, v3, v0}, [LX/6Vf;

    move-result-object v0

    sput-object v0, LX/6Vf;->A00:[LX/6Vf;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            "$enum$name",
            "$enum$ordinal",
            "isList"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/6Vf;->isList:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/6Vf;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            "name"
        }
    .end annotation

    const-class v0, LX/6Vf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/6Vf;

    return-object v0
.end method

.method public static values()[LX/6Vf;
    .locals 1

    sget-object v0, LX/6Vf;->A00:[LX/6Vf;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/6Vf;

    return-object v0
.end method
