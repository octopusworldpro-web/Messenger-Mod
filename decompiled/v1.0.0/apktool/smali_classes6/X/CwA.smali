.class public final enum LX/CwA;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/CwA;

.field public static final enum A01:LX/CwA;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/CwA;

    invoke-direct {v0}, LX/CwA;-><init>()V

    sput-object v0, LX/CwA;->A01:LX/CwA;

    filled-new-array {v0}, [LX/CwA;

    move-result-object v0

    sput-object v0, LX/CwA;->A00:[LX/CwA;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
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

    const-string v1, "PROFILE"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput v0, p0, LX/CwA;->value:I

    return-void
.end method

.method public static forNumber(I)LX/CwA;
    .locals 0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, LX/CwA;->A01:LX/CwA;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)LX/CwA;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CwA;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CwA;

    return-object v0
.end method

.method public static values()[LX/CwA;
    .locals 1

    sget-object v0, LX/CwA;->A00:[LX/CwA;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CwA;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/CwA;->value:I

    return v0
.end method
