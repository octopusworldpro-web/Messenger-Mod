.class public final enum LX/WkU;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/WkU;


# instance fields
.field public final mIntValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "VISIBLE"

    const/4 v0, 0x0

    new-instance v4, LX/WkU;

    invoke-direct {v4, v1, v0, v0}, LX/WkU;-><init>(Ljava/lang/String;II)V

    const-string v1, "HIDDEN"

    const/4 v0, 0x1

    new-instance v3, LX/WkU;

    invoke-direct {v3, v1, v0, v0}, LX/WkU;-><init>(Ljava/lang/String;II)V

    const-string v2, "SCROLL"

    const/4 v1, 0x2

    new-instance v0, LX/WkU;

    invoke-direct {v0, v2, v1, v1}, LX/WkU;-><init>(Ljava/lang/String;II)V

    filled-new-array {v4, v3, v0}, [LX/WkU;

    move-result-object v0

    sput-object v0, LX/WkU;->A00:[LX/WkU;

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

    iput p3, p0, LX/WkU;->mIntValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WkU;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WkU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WkU;

    return-object v0
.end method

.method public static values()[LX/WkU;
    .locals 1

    sget-object v0, LX/WkU;->A00:[LX/WkU;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WkU;

    return-object v0
.end method
