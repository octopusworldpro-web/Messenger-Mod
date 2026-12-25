.class public final enum LX/cJL;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/cJL;

.field public static final enum A01:LX/cJL;

.field public static final enum A02:LX/cJL;

.field public static final enum A03:LX/cJL;

.field public static final enum A04:LX/cJL;


# instance fields
.field public mId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "HIGH"

    const/4 v0, 0x0

    new-instance v5, LX/cJL;

    invoke-direct {v5, v1, v0, v0}, LX/cJL;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/cJL;->A02:LX/cJL;

    const-string v1, "MEDIUM"

    const/4 v0, 0x1

    new-instance v4, LX/cJL;

    invoke-direct {v4, v1, v0, v0}, LX/cJL;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/cJL;->A04:LX/cJL;

    const-string v1, "LOW"

    const/4 v0, 0x2

    new-instance v3, LX/cJL;

    invoke-direct {v3, v1, v0, v0}, LX/cJL;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/cJL;->A03:LX/cJL;

    const-string v2, "DEACTIVATED"

    const/4 v1, 0x3

    new-instance v0, LX/cJL;

    invoke-direct {v0, v2, v1, v1}, LX/cJL;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/cJL;->A01:LX/cJL;

    filled-new-array {v5, v4, v3, v0}, [LX/cJL;

    move-result-object v0

    sput-object v0, LX/cJL;->A00:[LX/cJL;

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

    iput p3, p0, LX/cJL;->mId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/cJL;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/cJL;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/cJL;

    return-object v0
.end method

.method public static values()[LX/cJL;
    .locals 1

    sget-object v0, LX/cJL;->A00:[LX/cJL;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/cJL;

    return-object v0
.end method
