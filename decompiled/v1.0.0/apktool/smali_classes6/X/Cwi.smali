.class public final enum LX/Cwi;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cwi;

.field public static final enum A01:LX/Cwi;

.field public static final enum A02:LX/Cwi;

.field public static final enum A03:LX/Cwi;

.field public static final enum A04:LX/Cwi;

.field public static final enum A05:LX/Cwi;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNRECOGNIZED"

    const/4 v0, 0x0

    new-instance v6, LX/Cwi;

    invoke-direct {v6, v1, v0, v0}, LX/Cwi;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Cwi;->A05:LX/Cwi;

    const-string v1, "SETTINGS_STATUS_UNKNOWN"

    const/4 v0, 0x1

    new-instance v5, LX/Cwi;

    invoke-direct {v5, v1, v0, v0}, LX/Cwi;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Cwi;->A04:LX/Cwi;

    const-string v1, "SETTINGS_STATUS_SUCCESS"

    const/4 v0, 0x2

    new-instance v4, LX/Cwi;

    invoke-direct {v4, v1, v0, v0}, LX/Cwi;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Cwi;->A03:LX/Cwi;

    const-string v1, "SETTINGS_STATUS_FAIL"

    const/4 v0, 0x3

    new-instance v3, LX/Cwi;

    invoke-direct {v3, v1, v0, v0}, LX/Cwi;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cwi;->A01:LX/Cwi;

    const-string v2, "SETTINGS_STATUS_SOFT_DEFAULT_NEEDED"

    const/4 v1, 0x4

    new-instance v0, LX/Cwi;

    invoke-direct {v0, v2, v1, v1}, LX/Cwi;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Cwi;->A02:LX/Cwi;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Cwi;

    move-result-object v0

    sput-object v0, LX/Cwi;->A00:[LX/Cwi;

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

    iput p3, p0, LX/Cwi;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cwi;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Cwi;->A02:LX/Cwi;

    return-object v0

    :cond_1
    sget-object v0, LX/Cwi;->A01:LX/Cwi;

    return-object v0

    :cond_2
    sget-object v0, LX/Cwi;->A03:LX/Cwi;

    return-object v0

    :cond_3
    sget-object v0, LX/Cwi;->A04:LX/Cwi;

    return-object v0

    :cond_4
    sget-object v0, LX/Cwi;->A05:LX/Cwi;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cwi;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cwi;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cwi;

    return-object v0
.end method

.method public static values()[LX/Cwi;
    .locals 1

    sget-object v0, LX/Cwi;->A00:[LX/Cwi;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cwi;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cwi;->value:I

    return v0
.end method
