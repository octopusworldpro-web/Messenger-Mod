.class public final enum LX/5et;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/c6u;


# static fields
.field public static final synthetic A00:[LX/5et;

.field public static final enum A01:LX/5et;

.field public static final enum A02:LX/5et;

.field public static final enum A03:LX/5et;

.field public static final enum A04:LX/5et;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "UNKNOWN_ROLE"

    const/4 v0, 0x0

    new-instance v6, LX/5et;

    invoke-direct {v6, v1, v0, v0}, LX/5et;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/5et;->A03:LX/5et;

    const-string v1, "PARTICIPANT"

    const/4 v0, 0x1

    new-instance v5, LX/5et;

    invoke-direct {v5, v1, v0, v0}, LX/5et;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/5et;->A02:LX/5et;

    const-string v1, "CREATOR"

    const/4 v0, 0x2

    new-instance v4, LX/5et;

    invoke-direct {v4, v1, v0, v0}, LX/5et;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/5et;->A01:LX/5et;

    const/4 v3, 0x3

    const/4 v2, -0x1

    const-string v1, "UNRECOGNIZED"

    new-instance v0, LX/5et;

    invoke-direct {v0, v1, v3, v2}, LX/5et;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/5et;->A04:LX/5et;

    filled-new-array {v6, v5, v4, v0}, [LX/5et;

    move-result-object v0

    sput-object v0, LX/5et;->A00:[LX/5et;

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

    iput p3, p0, LX/5et;->value:I

    return-void
.end method

.method public static forNumber(I)LX/5et;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/5et;->A01:LX/5et;

    return-object v0

    :cond_1
    sget-object v0, LX/5et;->A02:LX/5et;

    return-object v0

    :cond_2
    sget-object v0, LX/5et;->A03:LX/5et;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/5et;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/5et;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5et;

    return-object v0
.end method

.method public static values()[LX/5et;
    .locals 1

    sget-object v0, LX/5et;->A00:[LX/5et;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/5et;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 1

    sget-object v0, LX/5et;->A04:LX/5et;

    if-eq p0, v0, :cond_0

    iget v0, p0, LX/5et;->value:I

    return v0

    :cond_0
    invoke-static {}, LX/5NA;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
