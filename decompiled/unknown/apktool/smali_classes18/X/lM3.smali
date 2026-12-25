.class public final enum LX/lM3;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lM3;

.field public static final enum A01:LX/lM3;

.field public static final enum A02:LX/lM3;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v1, "EMAIL_SHARED_IN_THREAD"

    const/4 v0, 0x0

    new-instance v3, LX/lM3;

    invoke-direct {v3, v1, v0, v0}, LX/lM3;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lM3;->A01:LX/lM3;

    const-string v2, "PHONE_NUMBER_SHARED_IN_THREAD"

    const/4 v1, 0x1

    new-instance v0, LX/lM3;

    invoke-direct {v0, v2, v1, v1}, LX/lM3;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lM3;->A02:LX/lM3;

    filled-new-array {v3, v0}, [LX/lM3;

    move-result-object v0

    sput-object v0, LX/lM3;->A00:[LX/lM3;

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

    iput p3, p0, LX/lM3;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lM3;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lM3;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lM3;

    return-object v0
.end method

.method public static values()[LX/lM3;
    .locals 1

    sget-object v0, LX/lM3;->A00:[LX/lM3;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lM3;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lM3;->value:I

    return v0
.end method
