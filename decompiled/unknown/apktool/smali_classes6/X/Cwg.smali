.class public final enum LX/Cwg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/Cwg;

.field public static final enum A01:LX/Cwg;

.field public static final enum A02:LX/Cwg;

.field public static final enum A03:LX/Cwg;

.field public static final enum A04:LX/Cwg;

.field public static final enum A05:LX/Cwg;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "EVERYONE"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v7, LX/Cwg;

    invoke-direct {v7, v2, v0, v1}, LX/Cwg;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/Cwg;->A03:LX/Cwg;

    const-string v0, "SILENT"

    const/4 v2, 0x2

    new-instance v6, LX/Cwg;

    invoke-direct {v6, v0, v1, v2}, LX/Cwg;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/Cwg;->A05:LX/Cwg;

    const-string v0, "AI"

    const/4 v1, 0x3

    new-instance v5, LX/Cwg;

    invoke-direct {v5, v0, v2, v1}, LX/Cwg;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/Cwg;->A01:LX/Cwg;

    const-string v0, "AI_IMAGINE"

    const/4 v4, 0x4

    new-instance v3, LX/Cwg;

    invoke-direct {v3, v0, v1, v4}, LX/Cwg;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/Cwg;->A02:LX/Cwg;

    const-string v2, "HOMEBASE"

    const/4 v1, 0x5

    new-instance v0, LX/Cwg;

    invoke-direct {v0, v2, v4, v1}, LX/Cwg;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/Cwg;->A04:LX/Cwg;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/Cwg;

    move-result-object v0

    sput-object v0, LX/Cwg;->A00:[LX/Cwg;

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

    iput p3, p0, LX/Cwg;->value:I

    return-void
.end method

.method public static forNumber(I)LX/Cwg;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/Cwg;->A04:LX/Cwg;

    return-object v0

    :cond_1
    sget-object v0, LX/Cwg;->A02:LX/Cwg;

    return-object v0

    :cond_2
    sget-object v0, LX/Cwg;->A01:LX/Cwg;

    return-object v0

    :cond_3
    sget-object v0, LX/Cwg;->A05:LX/Cwg;

    return-object v0

    :cond_4
    sget-object v0, LX/Cwg;->A03:LX/Cwg;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cwg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Cwg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cwg;

    return-object v0
.end method

.method public static values()[LX/Cwg;
    .locals 1

    sget-object v0, LX/Cwg;->A00:[LX/Cwg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cwg;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/Cwg;->value:I

    return v0
.end method
