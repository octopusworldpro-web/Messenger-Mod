.class public final enum LX/YtX;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/VaB;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/YtX;

.field public static final enum A02:LX/YtX;

.field public static final enum A03:LX/YtX;


# instance fields
.field public final isShowing:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "OPEN"

    const/4 v4, 0x0

    const/4 v3, 0x1

    new-instance v2, LX/YtX;

    invoke-direct {v2, v0, v4, v3}, LX/YtX;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, LX/YtX;->A03:LX/YtX;

    const-string v1, "CLOSED"

    new-instance v0, LX/YtX;

    invoke-direct {v0, v1, v3, v4}, LX/YtX;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, LX/YtX;->A02:LX/YtX;

    filled-new-array {v2, v0}, [LX/YtX;

    move-result-object v0

    sput-object v0, LX/YtX;->A01:[LX/YtX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/YtX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, LX/YtX;->isShowing:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/YtX;
    .locals 1

    const-class v0, LX/YtX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/YtX;

    return-object v0
.end method

.method public static values()[LX/YtX;
    .locals 1

    sget-object v0, LX/YtX;->A01:[LX/YtX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YtX;

    return-object v0
.end method


# virtual methods
.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/YtX;->isShowing:Z

    return v0
.end method
