.class public final enum LX/Wnb;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/Yeu;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wnb;

.field public static final enum A02:LX/Wnb;

.field public static final enum A03:LX/Wnb;

.field public static final enum A04:LX/Wnb;

.field public static final enum A05:LX/Wnb;

.field public static final enum A06:LX/Wnb;

.field public static final enum A07:LX/Wnb;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v1, "PUSH_TO_EMPTY_STACK"

    const/4 v0, 0x0

    new-instance v2, LX/Wnb;

    invoke-direct {v2, v1, v0}, LX/Wnb;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wnb;->A07:LX/Wnb;

    const-string v1, "PUSH_TO_DISMISSING_SHEET"

    const/4 v0, 0x1

    new-instance v3, LX/Wnb;

    invoke-direct {v3, v1, v0}, LX/Wnb;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wnb;->A06:LX/Wnb;

    const-string v1, "POP_FROM_EMPTY_STACK"

    const/4 v0, 0x2

    new-instance v4, LX/Wnb;

    invoke-direct {v4, v1, v0}, LX/Wnb;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wnb;->A02:LX/Wnb;

    const-string v1, "POP_TO_ROOT_SCREEN"

    const/4 v0, 0x3

    new-instance v5, LX/Wnb;

    invoke-direct {v5, v1, v0}, LX/Wnb;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Wnb;->A04:LX/Wnb;

    const-string v1, "POP_TO_CURRENT_SCREEN"

    const/4 v0, 0x4

    new-instance v6, LX/Wnb;

    invoke-direct {v6, v1, v0}, LX/Wnb;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Wnb;->A03:LX/Wnb;

    const-string v1, "POP_TO_SCREEN_NOT_FOUND"

    const/4 v0, 0x5

    new-instance v7, LX/Wnb;

    invoke-direct {v7, v1, v0}, LX/Wnb;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Wnb;->A05:LX/Wnb;

    filled-new-array/range {v2 .. v7}, [LX/Wnb;

    move-result-object v0

    sput-object v0, LX/Wnb;->A01:[LX/Wnb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wnb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Wnb;->tag:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wnb;
    .locals 1

    const-class v0, LX/Wnb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wnb;

    return-object v0
.end method

.method public static values()[LX/Wnb;
    .locals 1

    sget-object v0, LX/Wnb;->A01:[LX/Wnb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wnb;

    return-object v0
.end method


# virtual methods
.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Wnb;->tag:Ljava/lang/String;

    return-object v0
.end method
