.class public final enum LX/Wjz;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wjz;

.field public static final enum A02:LX/Wjz;

.field public static final enum A03:LX/Wjz;

.field public static final enum A04:LX/Wjz;

.field public static final enum A05:LX/Wjz;

.field public static final enum A06:LX/Wjz;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "EDIT_SCREENSHOT"

    const/4 v0, 0x0

    new-instance v2, LX/Wjz;

    invoke-direct {v2, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Wjz;->A04:LX/Wjz;

    const-string v1, "RECORD_VIDEO"

    const/4 v0, 0x1

    new-instance v3, LX/Wjz;

    invoke-direct {v3, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Wjz;->A05:LX/Wjz;

    const-string v1, "SELECT_PHOTO"

    const/4 v0, 0x2

    new-instance v4, LX/Wjz;

    invoke-direct {v4, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Wjz;->A06:LX/Wjz;

    const-string v1, "CAPTURE_PHOTO"

    const/4 v0, 0x3

    new-instance v5, LX/Wjz;

    invoke-direct {v5, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "REMOVE_ATTACHMENT"

    const/4 v0, 0x4

    new-instance v6, LX/Wjz;

    invoke-direct {v6, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "EXISTING_ISSUE"

    const/4 v0, 0x5

    new-instance v7, LX/Wjz;

    invoke-direct {v7, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "NEW_ISSUE"

    const/4 v0, 0x6

    new-instance v8, LX/Wjz;

    invoke-direct {v8, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "SELECT_CATEGORY"

    const/4 v0, 0x7

    new-instance v9, LX/Wjz;

    invoke-direct {v9, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "CANCEL"

    const/16 v0, 0x8

    new-instance v10, LX/Wjz;

    invoke-direct {v10, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Wjz;->A02:LX/Wjz;

    const-string v1, "TEMPLATE_CHECK"

    const/16 v0, 0x9

    new-instance v11, LX/Wjz;

    invoke-direct {v11, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "REUSE"

    const/16 v0, 0xa

    new-instance v12, LX/Wjz;

    invoke-direct {v12, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "LINK_OUT_ABUSE"

    const/16 v0, 0xb

    new-instance v13, LX/Wjz;

    invoke-direct {v13, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "LINK_OUT_PRIVACY_CONCERN"

    const/16 v0, 0xc

    new-instance v14, LX/Wjz;

    invoke-direct {v14, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    const-string v1, "DISCARD_TYPED"

    const/16 v0, 0xd

    new-instance v15, LX/Wjz;

    invoke-direct {v15, v1, v0}, LX/Wjz;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/Wjz;->A03:LX/Wjz;

    filled-new-array/range {v2 .. v15}, [LX/Wjz;

    move-result-object v0

    sput-object v0, LX/Wjz;->A01:[LX/Wjz;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wjz;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wjz;
    .locals 1

    const-class v0, LX/Wjz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wjz;

    return-object v0
.end method

.method public static values()[LX/Wjz;
    .locals 1

    sget-object v0, LX/Wjz;->A01:[LX/Wjz;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wjz;

    return-object v0
.end method
