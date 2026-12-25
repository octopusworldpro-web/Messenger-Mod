.class public final enum LX/CwP;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/CwP;

.field public static final enum A01:LX/CwP;

.field public static final enum A02:LX/CwP;

.field public static final enum A03:LX/CwP;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "PLACEHOLDER"

    const/4 v0, 0x0

    new-instance v4, LX/CwP;

    invoke-direct {v4, v1, v0, v0}, LX/CwP;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/CwP;->A03:LX/CwP;

    const-string v1, "NO_PLACEHOLDER"

    const/4 v0, 0x1

    new-instance v3, LX/CwP;

    invoke-direct {v3, v1, v0, v0}, LX/CwP;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/CwP;->A02:LX/CwP;

    const-string v2, "IGNORE"

    const/4 v1, 0x2

    new-instance v0, LX/CwP;

    invoke-direct {v0, v2, v1, v1}, LX/CwP;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CwP;->A01:LX/CwP;

    filled-new-array {v4, v3, v0}, [LX/CwP;

    move-result-object v0

    sput-object v0, LX/CwP;->A00:[LX/CwP;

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

    iput p3, p0, LX/CwP;->value:I

    return-void
.end method

.method public static forNumber(I)LX/CwP;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/CwP;->A01:LX/CwP;

    return-object v0

    :cond_1
    sget-object v0, LX/CwP;->A02:LX/CwP;

    return-object v0

    :cond_2
    sget-object v0, LX/CwP;->A03:LX/CwP;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/CwP;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CwP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CwP;

    return-object v0
.end method

.method public static values()[LX/CwP;
    .locals 1

    sget-object v0, LX/CwP;->A00:[LX/CwP;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CwP;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/CwP;->value:I

    return v0
.end method
