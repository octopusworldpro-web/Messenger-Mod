.class public final enum LX/Qmg;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qmg;

.field public static final enum A01:LX/Qmg;

.field public static final enum A02:LX/Qmg;

.field public static final enum A03:LX/Qmg;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "single_click"

    const-string v0, "SINGLE_CLICK"

    new-instance v5, LX/Qmg;

    invoke-direct {v5, v0, v2, v1}, LX/Qmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qmg;->A02:LX/Qmg;

    const/4 v2, 0x1

    const-string v1, "one_px_impression"

    const-string v0, "ONE_PX_IMPRESSION"

    new-instance v4, LX/Qmg;

    invoke-direct {v4, v0, v2, v1}, LX/Qmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qmg;->A01:LX/Qmg;

    const/4 v3, 0x2

    const-string v2, "suppression"

    const-string v1, "SUPPRESSION"

    new-instance v0, LX/Qmg;

    invoke-direct {v0, v1, v3, v2}, LX/Qmg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qmg;->A03:LX/Qmg;

    filled-new-array {v5, v4, v0}, [LX/Qmg;

    move-result-object v0

    sput-object v0, LX/Qmg;->A00:[LX/Qmg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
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

    iput-object p3, p0, LX/Qmg;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qmg;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qmg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qmg;

    return-object v0
.end method

.method public static values()[LX/Qmg;
    .locals 1

    sget-object v0, LX/Qmg;->A00:[LX/Qmg;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qmg;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qmg;->mValue:Ljava/lang/String;

    return-object v0
.end method
