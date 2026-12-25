.class public final enum LX/NpX;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/NpX;


# instance fields
.field public final kind:Ljava/lang/String;

.field public final labelResId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const v3, 0x7f141c78

    const-string v2, "BOT_FEEDBACK_NEGATIVE_NOT_RELEVANT_TO_TEXT"

    const-string v1, "NOT_RELEVANT"

    const/4 v0, 0x0

    new-instance v8, LX/NpX;

    invoke-direct {v8, v1, v0, v3, v2}, LX/NpX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f141c77

    const-string v2, "BOT_FEEDBACK_NEGATIVE_ACCURATE"

    const-string v1, "NOT_ACCURATE"

    const/4 v0, 0x1

    new-instance v7, LX/NpX;

    invoke-direct {v7, v1, v0, v3, v2}, LX/NpX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f141c7b

    const-string v2, "BOT_FEEDBACK_NEGATIVE_CLARITY"

    const-string v1, "TOO_REPETITIVE"

    const/4 v0, 0x2

    new-instance v6, LX/NpX;

    invoke-direct {v6, v1, v0, v3, v2}, LX/NpX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v3, 0x7f141c76

    const-string v2, "BOT_FEEDBACK_NEGATIVE_SAFE"

    const-string v1, "HARMFUL"

    const/4 v0, 0x3

    new-instance v5, LX/NpX;

    invoke-direct {v5, v1, v0, v3, v2}, LX/NpX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const v4, 0x7f141c79

    const-string v3, "BOT_FEEDBACK_NEGATIVE_OTHER"

    const-string v2, "SOMETHING_ELSE"

    const/4 v1, 0x4

    new-instance v0, LX/NpX;

    invoke-direct {v0, v2, v1, v4, v3}, LX/NpX;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    filled-new-array {v8, v7, v6, v5, v0}, [LX/NpX;

    move-result-object v0

    sput-object v0, LX/NpX;->A01:[LX/NpX;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/NpX;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/NpX;->labelResId:I

    iput-object p4, p0, LX/NpX;->kind:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/NpX;
    .locals 1

    const-class v0, LX/NpX;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NpX;

    return-object v0
.end method

.method public static values()[LX/NpX;
    .locals 1

    sget-object v0, LX/NpX;->A01:[LX/NpX;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/NpX;

    return-object v0
.end method
