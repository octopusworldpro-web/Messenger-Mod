.class public final enum LX/lMv;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0JI;


# static fields
.field public static final synthetic A00:[LX/lMv;

.field public static final enum A01:LX/lMv;

.field public static final enum A02:LX/lMv;

.field public static final enum A03:LX/lMv;

.field public static final enum A04:LX/lMv;

.field public static final enum A05:LX/lMv;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v2, "IN_STOCK"

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v7, LX/lMv;

    invoke-direct {v7, v2, v0, v1}, LX/lMv;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/lMv;->A03:LX/lMv;

    const-string v0, "OUT_OF_STOCK"

    const/4 v2, 0x2

    new-instance v6, LX/lMv;

    invoke-direct {v6, v0, v1, v2}, LX/lMv;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/lMv;->A04:LX/lMv;

    const-string v0, "PREORDER"

    const/4 v1, 0x3

    new-instance v5, LX/lMv;

    invoke-direct {v5, v0, v2, v1}, LX/lMv;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/lMv;->A05:LX/lMv;

    const-string v0, "AVAILABLE_FOR_ORDER"

    const/4 v4, 0x4

    new-instance v3, LX/lMv;

    invoke-direct {v3, v0, v1, v4}, LX/lMv;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/lMv;->A01:LX/lMv;

    const-string v2, "DISCONTINUED"

    const/4 v1, 0x5

    new-instance v0, LX/lMv;

    invoke-direct {v0, v2, v4, v1}, LX/lMv;-><init>(Ljava/lang/String;II)V

    sput-object v0, LX/lMv;->A02:LX/lMv;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/lMv;

    move-result-object v0

    sput-object v0, LX/lMv;->A00:[LX/lMv;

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

    iput p3, p0, LX/lMv;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lMv;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/lMv;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lMv;

    return-object v0
.end method

.method public static values()[LX/lMv;
    .locals 1

    sget-object v0, LX/lMv;->A00:[LX/lMv;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lMv;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, LX/lMv;->value:I

    return v0
.end method
