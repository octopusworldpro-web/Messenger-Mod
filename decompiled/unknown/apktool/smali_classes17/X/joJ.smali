.class public final enum LX/joJ;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/joJ;

.field public static final enum A01:LX/joJ;

.field public static final enum A02:LX/joJ;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "BEFORE"

    const/4 v0, 0x0

    new-instance v3, LX/joJ;

    invoke-direct {v3, v1, v0, v0}, LX/joJ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/joJ;->A02:LX/joJ;

    const-string v2, "AFTER"

    const/4 v1, 0x1

    new-instance v0, LX/joJ;

    invoke-direct {v0, v2, v1, v1}, LX/joJ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/joJ;->A01:LX/joJ;

    filled-new-array {v3, v0}, [LX/joJ;

    move-result-object v0

    sput-object v0, LX/joJ;->A00:[LX/joJ;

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

    iput p3, p0, LX/joJ;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/joJ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/joJ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/joJ;

    return-object v0
.end method

.method public static values()[LX/joJ;
    .locals 1

    sget-object v0, LX/joJ;->A00:[LX/joJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/joJ;

    return-object v0
.end method
