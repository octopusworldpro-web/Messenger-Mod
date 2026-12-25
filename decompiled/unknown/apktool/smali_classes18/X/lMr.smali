.class public final enum LX/lMr;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMr;

.field public static final enum A01:LX/lMr;

.field public static final enum A02:LX/lMr;

.field public static final enum A03:LX/lMr;

.field public static final enum A04:LX/lMr;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v5, LX/lMr;

    invoke-direct {v5, v1, v0, v0}, LX/lMr;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMr;->A04:LX/lMr;

    const-string v1, "CLEAR"

    const/4 v0, 0x1

    new-instance v4, LX/lMr;

    invoke-direct {v4, v1, v0, v0}, LX/lMr;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMr;->A01:LX/lMr;

    const-string v1, "REVEALABLE"

    const/4 v0, 0x2

    new-instance v3, LX/lMr;

    invoke-direct {v3, v1, v0, v0}, LX/lMr;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMr;->A03:LX/lMr;

    const-string v2, "NON_REVEALABLE"

    const/4 v1, 0x3

    new-instance v0, LX/lMr;

    invoke-direct {v0, v2, v1, v1}, LX/lMr;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMr;->A02:LX/lMr;

    filled-new-array {v5, v4, v3, v0}, [LX/lMr;

    move-result-object v0

    sput-object v0, LX/lMr;->A00:[LX/lMr;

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

    iput p3, p0, LX/lMr;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMr;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMr;

    return-object v0
.end method

.method public static values()[LX/lMr;
    .locals 1

    sget-object v0, LX/lMr;->A00:[LX/lMr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMr;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMr;->value:I

    return v0
.end method
