.class public final enum LX/CwQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/CwQ;

.field public static final enum A01:LX/CwQ;

.field public static final enum A02:LX/CwQ;

.field public static final enum A03:LX/CwQ;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v2, "SMALL"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v5, LX/CwQ;

    invoke-direct {v5, v2, v0, v1}, LX/CwQ;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/CwQ;->A03:LX/CwQ;

    const-string v0, "MEDIUM"

    const/4 v4, 0x2

    new-instance v3, LX/CwQ;

    invoke-direct {v3, v0, v1, v4}, LX/CwQ;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/CwQ;->A02:LX/CwQ;

    const-string v2, "LARGE"

    const/4 v1, 0x3

    new-instance v0, LX/CwQ;

    invoke-direct {v0, v2, v4, v1}, LX/CwQ;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/CwQ;->A01:LX/CwQ;

    filled-new-array {v5, v3, v0}, [LX/CwQ;

    move-result-object v0

    sput-object v0, LX/CwQ;->A00:[LX/CwQ;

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

    iput p3, p0, LX/CwQ;->value:I

    return-void
.end method

.method public static forNumber(I)LX/CwQ;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/CwQ;->A01:LX/CwQ;

    return-object v0

    :cond_1
    sget-object v0, LX/CwQ;->A02:LX/CwQ;

    return-object v0

    :cond_2
    sget-object v0, LX/CwQ;->A03:LX/CwQ;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/CwQ;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/CwQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/CwQ;

    return-object v0
.end method

.method public static values()[LX/CwQ;
    .locals 1

    sget-object v0, LX/CwQ;->A00:[LX/CwQ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/CwQ;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/CwQ;->value:I

    return v0
.end method
