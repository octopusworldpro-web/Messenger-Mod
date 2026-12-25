.class public final enum LX/2d7;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/2d7;

.field public static final enum A01:LX/2d7;

.field public static final enum A02:LX/2d7;

.field public static final enum A03:LX/2d7;

.field public static final enum A04:LX/2d7;

.field public static final enum A05:LX/2d7;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    const-string/jumbo v1, "one_px_impression"

    const-string v0, "ONE_PX_IMPRESSION"

    new-instance v3, LX/2d7;

    invoke-direct {v3, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/2d7;->A03:LX/2d7;

    const/4 v2, 0x1

    const-string/jumbo v1, "vpvd_impression"

    const-string v0, "VPVD_IMPRESSION"

    new-instance v4, LX/2d7;

    invoke-direct {v4, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string/jumbo v1, "single_click"

    const-string v0, "SINGLE_CLICK"

    new-instance v5, LX/2d7;

    invoke-direct {v5, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/2d7;->A05:LX/2d7;

    const/4 v2, 0x3

    const-string/jumbo v1, "long_press"

    const-string v0, "LONG_PRESS"

    new-instance v6, LX/2d7;

    invoke-direct {v6, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/2d7;->A02:LX/2d7;

    const/4 v2, 0x4

    const-string/jumbo v1, "system"

    const-string v0, "SYSTEM"

    new-instance v7, LX/2d7;

    invoke-direct {v7, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string/jumbo v1, "scroll"

    const-string v0, "SCROLL"

    new-instance v8, LX/2d7;

    invoke-direct {v8, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/2d7;->A04:LX/2d7;

    const/4 v2, 0x6

    const-string v1, "dismiss"

    const-string v0, "DISMISS"

    new-instance v9, LX/2d7;

    invoke-direct {v9, v0, v2, v1}, LX/2d7;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/2d7;->A01:LX/2d7;

    filled-new-array/range {v3 .. v9}, [LX/2d7;

    move-result-object v0

    sput-object v0, LX/2d7;->A00:[LX/2d7;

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

    iput-object p3, p0, LX/2d7;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2d7;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/2d7;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2d7;

    return-object v0
.end method

.method public static values()[LX/2d7;
    .locals 1

    sget-object v0, LX/2d7;->A00:[LX/2d7;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2d7;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2d7;->mValue:Ljava/lang/String;

    return-object v0
.end method
