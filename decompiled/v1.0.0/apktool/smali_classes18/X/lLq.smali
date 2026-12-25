.class public final enum LX/lLq;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lLq;

.field public static final enum A01:LX/lLq;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/lLq;

    invoke-direct {v0}, LX/lLq;-><init>()V

    sput-object v0, LX/lLq;->A01:LX/lLq;

    filled-new-array {v0}, [LX/lLq;

    move-result-object v0

    sput-object v0, LX/lLq;->A00:[LX/lLq;

    return-void
.end method

.method public constructor <init>()V
    .locals 3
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

    const-string v2, "THREAD"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/lLq;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLq;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lLq;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLq;

    return-object v0
.end method

.method public static values()[LX/lLq;
    .locals 1

    sget-object v0, LX/lLq;->A00:[LX/lLq;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLq;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lLq;->value:I

    return v0
.end method
