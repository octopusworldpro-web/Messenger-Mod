.class public final enum LX/Qne;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/Qne;

.field public static final enum A01:LX/Qne;

.field public static final enum A02:LX/Qne;

.field public static final enum A03:LX/Qne;

.field public static final enum A04:LX/Qne;

.field public static final enum A05:LX/Qne;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN"

    const/4 v0, 0x0

    new-instance v6, LX/Qne;

    invoke-direct {v6, v1, v0, v0}, LX/Qne;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Qne;->A05:LX/Qne;

    const-string v1, "SOFT_MUTE"

    const/4 v0, 0x1

    new-instance v5, LX/Qne;

    invoke-direct {v5, v1, v0, v0}, LX/Qne;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Qne;->A04:LX/Qne;

    const-string v1, "END_CALL"

    const/4 v0, 0x2

    new-instance v4, LX/Qne;

    invoke-direct {v4, v1, v0, v0}, LX/Qne;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/Qne;->A02:LX/Qne;

    const-string v1, "APPROVE_JOIN"

    const/4 v0, 0x3

    new-instance v3, LX/Qne;

    invoke-direct {v3, v1, v0, v0}, LX/Qne;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Qne;->A01:LX/Qne;

    const-string v2, "REMOVE_PARTICIPANT"

    const/4 v1, 0x4

    new-instance v0, LX/Qne;

    invoke-direct {v0, v2, v1, v1}, LX/Qne;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Qne;->A03:LX/Qne;

    filled-new-array {v6, v5, v4, v3, v0}, [LX/Qne;

    move-result-object v0

    sput-object v0, LX/Qne;->A00:[LX/Qne;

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

    iput p3, p0, LX/Qne;->value:I

    return-void
.end method

.method public static A00(I)LX/Qne;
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
    sget-object v0, LX/Qne;->A03:LX/Qne;

    return-object v0

    :cond_1
    sget-object v0, LX/Qne;->A01:LX/Qne;

    return-object v0

    :cond_2
    sget-object v0, LX/Qne;->A02:LX/Qne;

    return-object v0

    :cond_3
    sget-object v0, LX/Qne;->A04:LX/Qne;

    return-object v0

    :cond_4
    sget-object v0, LX/Qne;->A05:LX/Qne;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qne;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qne;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qne;

    return-object v0
.end method

.method public static values()[LX/Qne;
    .locals 1

    sget-object v0, LX/Qne;->A00:[LX/Qne;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qne;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/Qne;->value:I

    return v0
.end method
