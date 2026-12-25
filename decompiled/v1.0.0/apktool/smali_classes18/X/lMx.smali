.class public final enum LX/lMx;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMx;

.field public static final enum A01:LX/lMx;

.field public static final enum A02:LX/lMx;

.field public static final enum A03:LX/lMx;

.field public static final enum A04:LX/lMx;

.field public static final enum A05:LX/lMx;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "ACTION_INVALID"

    const/4 v0, 0x0

    new-instance v6, LX/lMx;

    invoke-direct {v6, v1, v0, v0}, LX/lMx;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lMx;->A02:LX/lMx;

    const-string v1, "ACTION_ARCHIVED"

    const/4 v0, 0x1

    new-instance v5, LX/lMx;

    invoke-direct {v5, v1, v0, v0}, LX/lMx;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMx;->A01:LX/lMx;

    const-string v1, "ACTION_UNARCHIVED"

    const/4 v0, 0x2

    new-instance v4, LX/lMx;

    invoke-direct {v4, v1, v0, v0}, LX/lMx;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lMx;->A05:LX/lMx;

    const-string v1, "ACTION_PAGE_FOLLOWUP"

    const/4 v0, 0x3

    new-instance v3, LX/lMx;

    invoke-direct {v3, v1, v0, v0}, LX/lMx;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMx;->A03:LX/lMx;

    const-string v2, "ACTION_PAGE_FOLLOWUP_REMOVE"

    const/4 v1, 0x4

    new-instance v0, LX/lMx;

    invoke-direct {v0, v2, v1, v1}, LX/lMx;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMx;->A04:LX/lMx;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/lMx;

    move-result-object v0

    sput-object v0, LX/lMx;->A00:[LX/lMx;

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

    iput p3, p0, LX/lMx;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMx;

    return-object v0
.end method

.method public static values()[LX/lMx;
    .locals 1

    sget-object v0, LX/lMx;->A00:[LX/lMx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMx;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMx;->value:I

    return v0
.end method
