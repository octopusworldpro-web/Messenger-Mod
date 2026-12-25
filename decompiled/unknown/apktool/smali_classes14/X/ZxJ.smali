.class public final enum LX/ZxJ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/ifk;


# static fields
.field public static final synthetic A00:[LX/ZxJ;

.field public static final enum A01:LX/ZxJ;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v1, "DEFAULT"

    const/4 v0, 0x0

    new-instance v6, LX/ZxJ;

    invoke-direct {v6, v1, v0, v0}, LX/ZxJ;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/ZxJ;->A01:LX/ZxJ;

    const-string v1, "UNMETERED_ONLY"

    const/4 v0, 0x1

    new-instance v5, LX/ZxJ;

    invoke-direct {v5, v1, v0, v0}, LX/ZxJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "UNMETERED_OR_DAILY"

    const/4 v0, 0x2

    new-instance v4, LX/ZxJ;

    invoke-direct {v4, v1, v0, v0}, LX/ZxJ;-><init>(Ljava/lang/String;II)V

    const-string v1, "FAST_IF_RADIO_AWAKE"

    const/4 v0, 0x3

    new-instance v3, LX/ZxJ;

    invoke-direct {v3, v1, v0, v0}, LX/ZxJ;-><init>(Ljava/lang/String;II)V

    const-string v2, "NEVER"

    const/4 v1, 0x4

    new-instance v0, LX/ZxJ;

    invoke-direct {v0, v2, v1, v1}, LX/ZxJ;-><init>(Ljava/lang/String;II)V

    filled-new-array {v6, v5, v4, v3, v0}, [LX/ZxJ;

    move-result-object v0

    sput-object v0, LX/ZxJ;->A00:[LX/ZxJ;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/ZxJ;->value:I

    return-void
.end method

.method public static values()[LX/ZxJ;
    .locals 1

    sget-object v0, LX/ZxJ;->A00:[LX/ZxJ;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZxJ;

    return-object v0
.end method
