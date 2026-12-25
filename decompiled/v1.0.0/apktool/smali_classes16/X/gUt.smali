.class public final enum LX/gUt;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:[LX/gUt;

.field public static final enum A01:LX/gUt;

.field public static final enum A02:LX/gUt;

.field public static final enum A03:LX/gUt;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "DYNAMIC"

    const/4 v0, 0x0

    new-instance v4, LX/gUt;

    invoke-direct {v4, v1, v0}, LX/gUt;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/gUt;->A02:LX/gUt;

    const-string v1, "STATIC"

    const/4 v0, 0x1

    new-instance v3, LX/gUt;

    invoke-direct {v3, v1, v0}, LX/gUt;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/gUt;->A03:LX/gUt;

    const-string v2, "DEFAULT_TYPING"

    const/4 v1, 0x2

    new-instance v0, LX/gUt;

    invoke-direct {v0, v2, v1}, LX/gUt;-><init>(Ljava/lang/String;I)V

    sput-object v0, LX/gUt;->A01:LX/gUt;

    filled-new-array {v4, v3, v0}, [LX/gUt;

    move-result-object v0

    sput-object v0, LX/gUt;->A00:[LX/gUt;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[LX/gUt;
    .locals 1

    sget-object v0, LX/gUt;->A00:[LX/gUt;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gUt;

    return-object v0
.end method
