.class public final enum LX/lMy;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMy;

.field public static final enum A01:LX/lMy;

.field public static final enum A02:LX/lMy;

.field public static final enum A03:LX/lMy;

.field public static final enum A04:LX/lMy;

.field public static final enum A05:LX/lMy;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/lMy;

    invoke-direct {v6, v1, v0, v0}, LX/lMy;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lMy;->A05:LX/lMy;

    const-string v1, "FOCUSING"

    const/4 v0, 0x1

    new-instance v5, LX/lMy;

    invoke-direct {v5, v1, v0, v0}, LX/lMy;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMy;->A04:LX/lMy;

    const-string v1, "BUSY"

    const/4 v0, 0x2

    new-instance v4, LX/lMy;

    invoke-direct {v4, v1, v0, v0}, LX/lMy;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMy;->A03:LX/lMy;

    const-string v1, "AWAY"

    const/4 v0, 0x3

    new-instance v3, LX/lMy;

    invoke-direct {v3, v1, v0, v0}, LX/lMy;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMy;->A02:LX/lMy;

    const-string v2, "AVAILABLE"

    const/4 v1, 0x4

    new-instance v0, LX/lMy;

    invoke-direct {v0, v2, v1, v1}, LX/lMy;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMy;->A01:LX/lMy;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/lMy;

    move-result-object v0

    sput-object v0, LX/lMy;->A00:[LX/lMy;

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

    iput p3, p0, LX/lMy;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMy;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMy;

    return-object v0
.end method

.method public static values()[LX/lMy;
    .locals 1

    sget-object v0, LX/lMy;->A00:[LX/lMy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMy;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMy;->value:I

    return v0
.end method
