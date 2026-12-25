.class public final enum LX/Zqe;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/Zqe;

.field public static final enum A01:LX/Zqe;

.field public static final enum A02:LX/Zqe;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "LEGACY"

    const/4 v0, 0x0

    new-instance v4, LX/Zqe;

    invoke-direct {v4, v1, v0}, LX/Zqe;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Zqe;->A01:LX/Zqe;

    const-string v1, "AUTH_INSTANTIATION"

    const/4 v0, 0x1

    new-instance v3, LX/Zqe;

    invoke-direct {v3, v1, v0}, LX/Zqe;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Zqe;->A02:LX/Zqe;

    const-string v2, "CALLER_INSTANTIATION"

    const/4 v1, 0x2

    new-instance v0, LX/Zqe;

    invoke-direct {v0, v2, v1}, LX/Zqe;-><init>(Ljava/lang/String;I)V

    filled-new-array {v4, v3, v0}, [LX/Zqe;

    move-result-object v0

    sput-object v0, LX/Zqe;->A00:[LX/Zqe;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/Zqe;
    .locals 1

    sget-object v0, LX/Zqe;->A00:[LX/Zqe;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Zqe;

    return-object v0
.end method
