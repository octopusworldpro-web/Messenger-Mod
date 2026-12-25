.class public final enum LX/lMp;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMp;

.field public static final enum A01:LX/lMp;

.field public static final enum A02:LX/lMp;

.field public static final enum A03:LX/lMp;

.field public static final enum A04:LX/lMp;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "TEST"

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v6, LX/lMp;

    invoke-direct {v6, v1, v0, v2}, LX/lMp;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lMp;->A04:LX/lMp;

    const-string v0, "SRT"

    const/4 v1, 0x2

    new-instance v5, LX/lMp;

    invoke-direct {v5, v0, v2, v1}, LX/lMp;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMp;->A03:LX/lMp;

    const-string v0, "ADMIN_ASSIST"

    const/4 v4, 0x3

    new-instance v3, LX/lMp;

    invoke-direct {v3, v0, v1, v4}, LX/lMp;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMp;->A01:LX/lMp;

    const-string v2, "ADMIN_DELETE"

    const/4 v1, 0x4

    new-instance v0, LX/lMp;

    invoke-direct {v0, v2, v4, v1}, LX/lMp;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMp;->A02:LX/lMp;

    filled-new-array {v6, v5, v3, v0}, [LX/lMp;

    move-result-object v0

    sput-object v0, LX/lMp;->A00:[LX/lMp;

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

    iput p3, p0, LX/lMp;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMp;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMp;

    return-object v0
.end method

.method public static values()[LX/lMp;
    .locals 1

    sget-object v0, LX/lMp;->A00:[LX/lMp;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMp;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMp;->value:I

    return v0
.end method
