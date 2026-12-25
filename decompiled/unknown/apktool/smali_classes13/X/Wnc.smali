.class public final enum LX/Wnc;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Yeu;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wnc;

.field public static final enum A02:LX/Wnc;

.field public static final enum A03:LX/Wnc;

.field public static final enum A04:LX/Wnc;

.field public static final enum A05:LX/Wnc;

.field public static final enum A06:LX/Wnc;

.field public static final enum A07:LX/Wnc;

.field public static final enum A08:LX/Wnc;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v1, "BOTTOM_SHEET_DELEGATE_INIT_FAILURE"

    const/4 v0, 0x0

    new-instance v2, LX/Wnc;

    invoke-direct {v2, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wnc;->A03:LX/Wnc;

    const-string v1, "CONTAINER_ARGS_NOT_FOUND"

    const/4 v0, 0x1

    new-instance v3, LX/Wnc;

    invoke-direct {v3, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wnc;->A04:LX/Wnc;

    const-string v1, "RESTORATION_FAILURE"

    const/4 v0, 0x2

    new-instance v4, LX/Wnc;

    invoke-direct {v4, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wnc;->A08:LX/Wnc;

    const-string v1, "INVALID_CONTAINER_TRANSITION_CONFIG"

    const/4 v0, 0x3

    new-instance v5, LX/Wnc;

    invoke-direct {v5, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Wnc;->A05:LX/Wnc;

    const-string v1, "LAUNCH_EXCEPTION"

    const/4 v0, 0x4

    new-instance v6, LX/Wnc;

    invoke-direct {v6, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Wnc;->A06:LX/Wnc;

    const-string v1, "BLOKS_DATA_STORAGE_INCONSISTENT"

    const/4 v0, 0x5

    new-instance v7, LX/Wnc;

    invoke-direct {v7, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Wnc;->A02:LX/Wnc;

    const-string v1, "RESTORATION_CHECK_FAILED"

    const/4 v0, 0x6

    new-instance v8, LX/Wnc;

    invoke-direct {v8, v1, v0}, LX/Wnc;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Wnc;->A07:LX/Wnc;

    filled-new-array/range {v2 .. v8}, [LX/Wnc;

    move-result-object v0

    sput-object v0, LX/Wnc;->A01:[LX/Wnc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wnc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Wnc;->tag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wnc;
    .locals 1

    const-class v0, LX/Wnc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wnc;

    return-object v0
.end method

.method public static values()[LX/Wnc;
    .locals 1

    sget-object v0, LX/Wnc;->A01:[LX/Wnc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wnc;

    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wnc;->tag:Ljava/lang/String;

    return-object v0
.end method
