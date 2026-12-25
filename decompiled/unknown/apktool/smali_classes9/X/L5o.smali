.class public final enum LX/L5o;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5o;

.field public static final enum A02:LX/L5o;

.field public static final enum A03:LX/L5o;


# instance fields
.field public final requireCapability:I

.field public final titleRes:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v2, 0x7f145b1b

    const-string v1, "THEMES"

    const/4 v0, 0x0

    const/4 v3, 0x6

    new-instance v7, LX/L5o;

    invoke-direct {v7, v1, v0, v2, v3}, LX/L5o;-><init>(Ljava/lang/String;III)V

    const/4 v2, 0x1

    const v1, 0x7f140d6b

    const-string v0, "FONTS"

    new-instance v6, LX/L5o;

    invoke-direct {v6, v0, v2, v1, v3}, LX/L5o;-><init>(Ljava/lang/String;III)V

    sput-object v6, LX/L5o;->A02:LX/L5o;

    const v3, 0x7f145b1a

    const/4 v2, 0x7

    const-string v1, "QUICK_REACTION"

    const/4 v0, 0x2

    new-instance v5, LX/L5o;

    invoke-direct {v5, v1, v0, v3, v2}, LX/L5o;-><init>(Ljava/lang/String;III)V

    const v4, 0x7f145b1d

    const/16 v3, 0x50

    const-string v2, "WORD_EFFECTS"

    const/4 v1, 0x3

    new-instance v0, LX/L5o;

    invoke-direct {v0, v2, v1, v4, v3}, LX/L5o;-><init>(Ljava/lang/String;III)V

    sput-object v0, LX/L5o;->A03:LX/L5o;

    filled-new-array {v7, v6, v5, v0}, [LX/L5o;

    move-result-object v0

    sput-object v0, LX/L5o;->A01:[LX/L5o;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5o;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .param p2    # I
        .annotation runtime Lcom/facebook/threadcapabilities/ThreadCapability;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/L5o;->titleRes:I

    iput p4, p0, LX/L5o;->requireCapability:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5o;
    .locals 1

    const-class v0, LX/L5o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5o;

    return-object v0
.end method

.method public static values()[LX/L5o;
    .locals 1

    sget-object v0, LX/L5o;->A01:[LX/L5o;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5o;

    return-object v0
.end method
