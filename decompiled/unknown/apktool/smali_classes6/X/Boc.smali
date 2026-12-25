.class public final enum LX/Boc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Boc;

.field public static final enum A02:LX/Boc;

.field public static final enum A03:LX/Boc;

.field public static final enum A04:LX/Boc;

.field public static final enum A05:LX/Boc;

.field public static final enum A06:LX/Boc;


# instance fields
.field public final clickableTextResId:Ljava/lang/Integer;

.field public final isForSelfMessage:Z

.field public final testResId:I

.field public final viewStickerPackOnClick:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/4 v3, 0x0

    const-string v4, "AVATAR_HOT_LIKE_OPT_IN_WITH_AVATAR"

    const/4 v5, 0x0

    const v6, 0x7f14094f

    const/4 v7, 0x1

    const/4 v14, 0x0

    new-instance v2, LX/Boc;

    move v8, v5

    invoke-direct/range {v2 .. v8}, LX/Boc;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v2, LX/Boc;->A03:LX/Boc;

    const-string v10, "AVATAR_HOT_LIKE_OPT_IN_WITHOUT_AVATAR"

    new-instance v8, LX/Boc;

    move-object v9, v3

    move v11, v7

    move v12, v6

    move v13, v7

    invoke-direct/range {v8 .. v14}, LX/Boc;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v8, LX/Boc;->A02:LX/Boc;

    const-string v11, "TAP_TO_CREATE_AVATAR"

    const/4 v12, 0x2

    const v13, 0x7f140963

    const/16 v16, 0x0

    new-instance v9, LX/Boc;

    move-object v10, v3

    move v15, v5

    invoke-direct/range {v9 .. v15}, LX/Boc;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v9, LX/Boc;->A04:LX/Boc;

    const-string v13, "TAP_TO_TRY_AVATAR"

    const/4 v14, 0x3

    const v15, 0x7f140964

    const/16 v17, 0x1

    new-instance v1, LX/Boc;

    move-object v11, v1

    move-object v12, v3

    invoke-direct/range {v11 .. v17}, LX/Boc;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v1, LX/Boc;->A05:LX/Boc;

    const v0, 0x7f14091c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x4

    const-string v12, "TAP_TO_TRY_AVATAR_AUDIO_MESSAGE"

    const v14, 0x7f14091b

    new-instance v0, LX/Boc;

    move-object v10, v0

    move v15, v5

    invoke-direct/range {v10 .. v16}, LX/Boc;-><init>(Ljava/lang/Integer;Ljava/lang/String;IIZZ)V

    sput-object v0, LX/Boc;->A06:LX/Boc;

    filled-new-array {v2, v8, v9, v1, v0}, [LX/Boc;

    move-result-object v1

    sput-object v1, LX/Boc;->A01:[LX/Boc;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/Boc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Boc;->testResId:I

    iput-boolean p5, p0, LX/Boc;->isForSelfMessage:Z

    iput-boolean p6, p0, LX/Boc;->viewStickerPackOnClick:Z

    iput-object p1, p0, LX/Boc;->clickableTextResId:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/Boc;
    .locals 5

    invoke-static {}, LX/Boc;->values()[LX/Boc;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static valueOf(Ljava/lang/String;)LX/Boc;
    .locals 1

    const-class v0, LX/Boc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Boc;

    return-object v0
.end method

.method public static values()[LX/Boc;
    .locals 1

    sget-object v0, LX/Boc;->A01:[LX/Boc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Boc;

    return-object v0
.end method
