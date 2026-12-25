.class public final enum LX/WlB;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/WlB;

.field public static final enum A01:LX/WlB;

.field public static final enum A02:LX/WlB;

.field public static final enum A03:LX/WlB;

.field public static final enum A04:LX/WlB;

.field public static final enum A05:LX/WlB;

.field public static final enum A06:LX/WlB;


# instance fields
.field public final mIntValue:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "FLEX_START"

    const/4 v0, 0x0

    new-instance v2, LX/WlB;

    invoke-direct {v2, v1, v0, v0}, LX/WlB;-><init>(Ljava/lang/String;II)V

    sput-object v2, LX/WlB;->A03:LX/WlB;

    const-string v1, "CENTER"

    const/4 v0, 0x1

    new-instance v3, LX/WlB;

    invoke-direct {v3, v1, v0, v0}, LX/WlB;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/WlB;->A01:LX/WlB;

    const-string v1, "FLEX_END"

    const/4 v0, 0x2

    new-instance v4, LX/WlB;

    invoke-direct {v4, v1, v0, v0}, LX/WlB;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/WlB;->A02:LX/WlB;

    const-string v1, "SPACE_BETWEEN"

    const/4 v0, 0x3

    new-instance v5, LX/WlB;

    invoke-direct {v5, v1, v0, v0}, LX/WlB;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/WlB;->A05:LX/WlB;

    const-string v1, "SPACE_AROUND"

    const/4 v0, 0x4

    new-instance v6, LX/WlB;

    invoke-direct {v6, v1, v0, v0}, LX/WlB;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/WlB;->A04:LX/WlB;

    const-string v1, "SPACE_EVENLY"

    const/4 v0, 0x5

    new-instance v7, LX/WlB;

    invoke-direct {v7, v1, v0, v0}, LX/WlB;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/WlB;->A06:LX/WlB;

    filled-new-array/range {v2 .. v7}, [LX/WlB;

    move-result-object v0

    sput-object v0, LX/WlB;->A00:[LX/WlB;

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

    iput p3, p0, LX/WlB;->mIntValue:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/WlB;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/WlB;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/WlB;

    return-object v0
.end method

.method public static values()[LX/WlB;
    .locals 1

    sget-object v0, LX/WlB;->A00:[LX/WlB;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/WlB;

    return-object v0
.end method
