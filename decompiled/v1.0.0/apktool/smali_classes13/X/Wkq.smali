.class public final enum LX/Wkq;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wkq;

.field public static final enum A01:LX/Wkq;

.field public static final enum A02:LX/Wkq;

.field public static final enum A03:LX/Wkq;

.field public static final enum A04:LX/Wkq;


# instance fields
.field public final mIntValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "ROW"

    const/4 v0, 0x0

    new-instance v5, LX/Wkq;

    invoke-direct {v5, v1, v0, v0}, LX/Wkq;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Wkq;->A03:LX/Wkq;

    const-string v1, "ROW_REVERSE"

    const/4 v0, 0x1

    new-instance v4, LX/Wkq;

    invoke-direct {v4, v1, v0, v0}, LX/Wkq;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Wkq;->A04:LX/Wkq;

    const-string v1, "COLUMN"

    const/4 v0, 0x2

    new-instance v3, LX/Wkq;

    invoke-direct {v3, v1, v0, v0}, LX/Wkq;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Wkq;->A01:LX/Wkq;

    const-string v2, "COLUMN_REVERSE"

    const/4 v1, 0x3

    new-instance v0, LX/Wkq;

    invoke-direct {v0, v2, v1, v1}, LX/Wkq;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Wkq;->A02:LX/Wkq;

    filled-new-array {v5, v4, v3, v0}, [LX/Wkq;

    move-result-object v0

    sput-object v0, LX/Wkq;->A00:[LX/Wkq;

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

    iput p3, p0, LX/Wkq;->mIntValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wkq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkq;

    return-object v0
.end method

.method public static values()[LX/Wkq;
    .locals 1

    sget-object v0, LX/Wkq;->A00:[LX/Wkq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkq;

    return-object v0
.end method
