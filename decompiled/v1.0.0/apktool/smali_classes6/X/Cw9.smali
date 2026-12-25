.class public final enum LX/Cw9;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cw9;

.field public static final enum A01:LX/Cw9;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Cw9;

    invoke-direct {v0}, LX/Cw9;-><init>()V

    sput-object v0, LX/Cw9;->A01:LX/Cw9;

    filled-new-array {v0}, [LX/Cw9;

    move-result-object v0

    sput-object v0, LX/Cw9;->A00:[LX/Cw9;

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

    const-string v2, "OPEN_NATIVE"

    const/4 v1, 0x0

    const/16 v0, 0xb

    invoke-direct {p0, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/Cw9;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cw9;
    .locals 1

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Cw9;->A01:LX/Cw9;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cw9;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cw9;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cw9;

    return-object v0
.end method

.method public static values()[LX/Cw9;
    .locals 1

    sget-object v0, LX/Cw9;->A00:[LX/Cw9;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cw9;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cw9;->value:I

    return v0
.end method
