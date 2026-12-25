.class public final enum LX/Cub;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Cub;

.field public static final enum A02:LX/Cub;

.field public static final enum A03:LX/Cub;

.field public static final enum A04:LX/Cub;

.field public static final enum A05:LX/Cub;


# instance fields
.field public final buttonTitle:I

.field public final footer:I

.field public final imageData:LX/D87;

.field public final subtitle:I

.field public final title:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const v5, 0x7f1453a4

    const v6, 0x7f1453a3

    const v7, 0x7f1453a1

    const v8, 0x7f1453a2

    sget-object v1, LX/Cw5;->A0j:LX/Cw5;

    const/4 v0, 0x0

    const/4 v9, 0x2

    invoke-static {v1, v0}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v2

    const-string v3, "SEND_MESSAGE_SECTION"

    const/4 v4, 0x0

    new-instance v1, LX/Cub;

    invoke-direct/range {v1 .. v8}, LX/Cub;-><init>(LX/D87;Ljava/lang/String;IIIII)V

    sput-object v1, LX/Cub;->A04:LX/Cub;

    const v5, 0x7f1453ac

    const v6, 0x7f1453ab

    const v7, 0x7f1453a9

    const v8, 0x7f1453aa

    sget-object v1, LX/Cw5;->A0d:LX/Cw5;

    invoke-static {v1, v0}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v2

    const-string v3, "SEND_PHOTOS_SECTION"

    const/4 v4, 0x1

    new-instance v1, LX/Cub;

    invoke-direct/range {v1 .. v8}, LX/Cub;-><init>(LX/D87;Ljava/lang/String;IIIII)V

    sput-object v1, LX/Cub;->A05:LX/Cub;

    const v10, 0x7f1412a6

    const v11, 0x7f1412a5

    const v12, 0x7f1412a2

    const v13, 0x7f1412a3

    sget-object v1, LX/Cw5;->A0f:LX/Cw5;

    invoke-static {v1, v0}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v7

    const-string v8, "CREATE_PROMPT_SECTION"

    new-instance v6, LX/Cub;

    invoke-direct/range {v6 .. v13}, LX/Cub;-><init>(LX/D87;Ljava/lang/String;IIIII)V

    sput-object v6, LX/Cub;->A03:LX/Cub;

    const v12, 0x7f1412a4

    invoke-static {v1, v0}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v7

    const-string v8, "CREATE_POLL_SECTION"

    const/4 v9, 0x3

    new-instance v6, LX/Cub;

    invoke-direct/range {v6 .. v13}, LX/Cub;-><init>(LX/D87;Ljava/lang/String;IIIII)V

    sput-object v6, LX/Cub;->A02:LX/Cub;

    const v8, 0x7f1454b5

    const v9, 0x7f1454b4

    const v10, 0x7f1454b2

    const v11, 0x7f1454b3

    sget-object v1, LX/Cw5;->A0D:LX/Cw5;

    invoke-static {v1, v0}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v5

    const-string v6, "SHARE_CHANNEL_SECTION"

    const/4 v7, 0x4

    new-instance v4, LX/Cub;

    invoke-direct/range {v4 .. v11}, LX/Cub;-><init>(LX/D87;Ljava/lang/String;IIIII)V

    sget-object v3, LX/Cub;->A04:LX/Cub;

    sget-object v2, LX/Cub;->A05:LX/Cub;

    sget-object v1, LX/Cub;->A03:LX/Cub;

    sget-object v0, LX/Cub;->A02:LX/Cub;

    filled-new-array {v3, v2, v1, v0, v4}, [LX/Cub;

    move-result-object v0

    sput-object v0, LX/Cub;->A01:[LX/Cub;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Cub;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/D87;Ljava/lang/String;IIIII)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p4, p0, LX/Cub;->title:I

    iput p5, p0, LX/Cub;->subtitle:I

    iput p6, p0, LX/Cub;->buttonTitle:I

    iput p7, p0, LX/Cub;->footer:I

    iput-object p1, p0, LX/Cub;->imageData:LX/D87;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Cub;
    .locals 1

    const-class v0, LX/Cub;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Cub;

    return-object v0
.end method

.method public static values()[LX/Cub;
    .locals 1

    sget-object v0, LX/Cub;->A01:[LX/Cub;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Cub;

    return-object v0
.end method
