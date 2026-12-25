.class public final enum LX/Qnc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/Qnc;

.field public static final enum A01:LX/Qnc;

.field public static final enum A02:LX/Qnc;

.field public static final enum A03:LX/Qnc;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "STARTED"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/Qnc;

    invoke-direct {v5, v2, v0, v1}, LX/Qnc;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qnc;->A03:LX/Qnc;

    const-string v0, "ENDED"

    const/4 v4, 0x2

    new-instance v3, LX/Qnc;

    invoke-direct {v3, v0, v1, v4}, LX/Qnc;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qnc;->A01:LX/Qnc;

    const-string v2, "FORCE_END"

    const/4 v1, 0x3

    new-instance v0, LX/Qnc;

    invoke-direct {v0, v2, v4, v1}, LX/Qnc;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Qnc;->A02:LX/Qnc;

    filled-new-array {v5, v3, v0}, [LX/Qnc;

    move-result-object v0

    sput-object v0, LX/Qnc;->A00:[LX/Qnc;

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

    iput p3, p0, LX/Qnc;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qnc;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qnc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qnc;

    return-object v0
.end method

.method public static values()[LX/Qnc;
    .locals 1

    sget-object v0, LX/Qnc;->A00:[LX/Qnc;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qnc;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/Qnc;->value:I

    return v0
.end method
