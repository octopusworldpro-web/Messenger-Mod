.class public final enum LX/Qme;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Qme;

.field public static final enum A01:LX/Qme;

.field public static final enum A02:LX/Qme;

.field public static final enum A03:LX/Qme;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "one_px_impression"

    const-string v0, "ONE_PX_IMPRESSION"

    new-instance v5, LX/Qme;

    invoke-direct {v5, v0, v2, v1}, LX/Qme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/Qme;->A01:LX/Qme;

    const/4 v2, 0x1

    const-string v1, "single_click"

    const-string v0, "SINGLE_CLICK"

    new-instance v4, LX/Qme;

    invoke-direct {v4, v0, v2, v1}, LX/Qme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Qme;->A02:LX/Qme;

    const/4 v3, 0x2

    const-string v2, "system"

    const-string v1, "SYSTEM"

    new-instance v0, LX/Qme;

    invoke-direct {v0, v1, v3, v2}, LX/Qme;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/Qme;->A03:LX/Qme;

    filled-new-array {v5, v4, v0}, [LX/Qme;

    move-result-object v0

    sput-object v0, LX/Qme;->A00:[LX/Qme;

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

    iput-object p3, p0, LX/Qme;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Qme;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Qme;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qme;

    return-object v0
.end method

.method public static values()[LX/Qme;
    .locals 1

    sget-object v0, LX/Qme;->A00:[LX/Qme;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Qme;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Qme;->mValue:Ljava/lang/String;

    return-object v0
.end method
