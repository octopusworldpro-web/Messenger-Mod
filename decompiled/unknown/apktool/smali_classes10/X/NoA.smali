.class public final enum LX/NoA;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/NoA;

.field public static final enum A01:LX/NoA;

.field public static final enum A02:LX/NoA;

.field public static final enum A03:LX/NoA;

.field public static final enum A04:LX/NoA;

.field public static final enum A05:LX/NoA;

.field public static final enum A06:LX/NoA;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "SUPPRESSED"

    const/4 v0, 0x0

    new-instance v2, LX/NoA;

    invoke-direct {v2, v1, v0}, LX/NoA;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/NoA;->A06:LX/NoA;

    const-string v1, "INVALID_CONTEXT"

    const/4 v0, 0x1

    new-instance v3, LX/NoA;

    invoke-direct {v3, v1, v0}, LX/NoA;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/NoA;->A03:LX/NoA;

    const-string v1, "ALREADY_SHOWING"

    const/4 v0, 0x2

    new-instance v4, LX/NoA;

    invoke-direct {v4, v1, v0}, LX/NoA;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/NoA;->A01:LX/NoA;

    const-string v1, "SUPERSEDED"

    const/4 v0, 0x3

    new-instance v5, LX/NoA;

    invoke-direct {v5, v1, v0}, LX/NoA;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/NoA;->A05:LX/NoA;

    const-string v1, "REQUEST_FAILED"

    const/4 v0, 0x4

    new-instance v6, LX/NoA;

    invoke-direct {v6, v1, v0}, LX/NoA;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/NoA;->A04:LX/NoA;

    const-string v1, "EMPTY_RESULT"

    const/4 v0, 0x5

    new-instance v7, LX/NoA;

    invoke-direct {v7, v1, v0}, LX/NoA;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/NoA;->A02:LX/NoA;

    filled-new-array/range {v2 .. v7}, [LX/NoA;

    move-result-object v0

    sput-object v0, LX/NoA;->A00:[LX/NoA;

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

.method public static valueOf(Ljava/lang/String;)LX/NoA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/NoA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NoA;

    return-object v0
.end method

.method public static values()[LX/NoA;
    .locals 1

    sget-object v0, LX/NoA;->A00:[LX/NoA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NoA;

    return-object v0
.end method
