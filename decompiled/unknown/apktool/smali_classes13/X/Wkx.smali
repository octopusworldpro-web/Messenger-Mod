.class public final enum LX/Wkx;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Wkx;

.field public static final enum A01:LX/Wkx;

.field public static final enum A02:LX/Wkx;

.field public static final enum A03:LX/Wkx;

.field public static final enum A04:LX/Wkx;


# instance fields
.field public final values:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "CREDIT_CARD_CATEGORY_DEBIT"

    const-string v3, "DEBIT"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Wkx;

    invoke-direct {v0, v1, v3, v2}, LX/Wkx;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/Wkx;->A02:LX/Wkx;

    const-string v0, "CREDIT_CARD_CATEGORY_CREDIT"

    const-string v3, "CREDIT"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/Wkx;

    invoke-direct {v0, v1, v3, v2}, LX/Wkx;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/Wkx;->A01:LX/Wkx;

    const-string v0, "CREDIT_CARD_CATEGORY_PREPAID"

    const-string v3, "PREPAID"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Wkx;

    invoke-direct {v0, v1, v3, v2}, LX/Wkx;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/Wkx;->A03:LX/Wkx;

    const/4 v2, 0x3

    const-string v1, "UNKNOWN"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/Wkx;

    invoke-direct {v3, v2, v1, v0}, LX/Wkx;-><init>(ILjava/lang/String;[Ljava/lang/String;)V

    sput-object v3, LX/Wkx;->A04:LX/Wkx;

    sget-object v2, LX/Wkx;->A02:LX/Wkx;

    sget-object v1, LX/Wkx;->A01:LX/Wkx;

    sget-object v0, LX/Wkx;->A03:LX/Wkx;

    filled-new-array {v2, v1, v0, v3}, [LX/Wkx;

    move-result-object v0

    sput-object v0, LX/Wkx;->A00:[LX/Wkx;

    return-void
.end method

.method public varargs constructor <init>(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1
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

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Wkx;->values:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wkx;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Wkx;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wkx;

    return-object v0
.end method

.method public static values()[LX/Wkx;
    .locals 1

    sget-object v0, LX/Wkx;->A00:[LX/Wkx;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wkx;

    return-object v0
.end method
