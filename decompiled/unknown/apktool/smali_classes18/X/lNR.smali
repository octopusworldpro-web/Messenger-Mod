.class public final enum LX/lNR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6t;


# static fields
.field public static final synthetic A00:[LX/lNR;

.field public static final enum A01:LX/lNR;

.field public static final enum A02:LX/lNR;

.field public static final enum A03:LX/lNR;

.field public static final enum A04:LX/lNR;

.field public static final enum A05:LX/lNR;

.field public static final enum A06:LX/lNR;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "TRIGGERED_REASON_UNKNOWN"

    const/4 v0, 0x0

    new-instance v2, LX/lNR;

    invoke-direct {v2, v1, v0, v0}, LX/lNR;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/lNR;->A05:LX/lNR;

    const-string v1, "EXPLICIT_MENTION"

    const/4 v0, 0x1

    new-instance v3, LX/lNR;

    invoke-direct {v3, v1, v0, v0}, LX/lNR;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lNR;->A02:LX/lNR;

    const-string v1, "IMPLICIT_MENTION"

    const/4 v0, 0x2

    new-instance v4, LX/lNR;

    invoke-direct {v4, v1, v0, v0}, LX/lNR;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/lNR;->A03:LX/lNR;

    const-string v1, "LISTENING_MODE"

    const/4 v0, 0x3

    new-instance v5, LX/lNR;

    invoke-direct {v5, v1, v0, v0}, LX/lNR;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lNR;->A04:LX/lNR;

    const-string v1, "WELCOME_MESSAGE"

    const/4 v0, 0x4

    new-instance v6, LX/lNR;

    invoke-direct {v6, v1, v0, v0}, LX/lNR;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lNR;->A06:LX/lNR;

    const-string v1, "DIRECT_MESSAGE"

    const/4 v0, 0x5

    new-instance v7, LX/lNR;

    invoke-direct {v7, v1, v0, v0}, LX/lNR;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lNR;->A01:LX/lNR;

    filled-new-array/range {v2 .. v7}, [LX/lNR;

    move-result-object v0

    sput-object v0, LX/lNR;->A00:[LX/lNR;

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

    iput p3, p0, LX/lNR;->value:I

    return-void
.end method

.method public static forNumber(I)LX/lNR;
    .locals 1

    if-eqz p0, :cond_5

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
    sget-object v0, LX/lNR;->A01:LX/lNR;

    return-object v0

    :cond_1
    sget-object v0, LX/lNR;->A06:LX/lNR;

    return-object v0

    :cond_2
    sget-object v0, LX/lNR;->A04:LX/lNR;

    return-object v0

    :cond_3
    sget-object v0, LX/lNR;->A03:LX/lNR;

    return-object v0

    :cond_4
    sget-object v0, LX/lNR;->A02:LX/lNR;

    return-object v0

    :cond_5
    sget-object v0, LX/lNR;->A05:LX/lNR;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/lNR;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lNR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lNR;

    return-object v0
.end method

.method public static values()[LX/lNR;
    .locals 1

    sget-object v0, LX/lNR;->A00:[LX/lNR;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lNR;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    iget v0, p0, LX/lNR;->value:I

    return v0
.end method
