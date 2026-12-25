.class public final enum LX/Trp;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Trp;

.field public static final enum A02:LX/Trp;

.field public static final enum A03:LX/Trp;

.field public static final enum A04:LX/Trp;

.field public static final enum A05:LX/Trp;

.field public static final enum A06:LX/Trp;

.field public static final enum A07:LX/Trp;

.field public static final enum A08:LX/Trp;

.field public static final enum A09:LX/Trp;

.field public static final enum A0A:LX/Trp;

.field public static final enum A0B:LX/Trp;

.field public static final enum A0C:LX/Trp;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const-string v1, "SHOW_MORE"

    const/4 v0, 0x0

    new-instance v2, LX/Trp;

    invoke-direct {v2, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/Trp;->A07:LX/Trp;

    const-string v1, "SHOW_LESS"

    const/4 v0, 0x1

    new-instance v3, LX/Trp;

    invoke-direct {v3, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/Trp;->A06:LX/Trp;

    const-string v1, "HIDE"

    const/4 v0, 0x2

    new-instance v4, LX/Trp;

    invoke-direct {v4, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/Trp;->A02:LX/Trp;

    const-string v1, "MUTE_STORY"

    const/4 v0, 0x3

    new-instance v5, LX/Trp;

    invoke-direct {v5, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/Trp;->A04:LX/Trp;

    const-string v1, "MUTE_QUICKSNAP"

    const/4 v0, 0x4

    new-instance v6, LX/Trp;

    invoke-direct {v6, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/Trp;->A03:LX/Trp;

    const-string v1, "REPORT"

    const/4 v0, 0x5

    new-instance v7, LX/Trp;

    invoke-direct {v7, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/Trp;->A05:LX/Trp;

    const-string v1, "UNFOLLOW"

    const/4 v0, 0x6

    new-instance v8, LX/Trp;

    invoke-direct {v8, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/Trp;->A0C:LX/Trp;

    const-string v1, "UNDO_HIDE"

    const/4 v0, 0x7

    new-instance v9, LX/Trp;

    invoke-direct {v9, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/Trp;->A08:LX/Trp;

    const-string v1, "UNDO_UNFOLLOW"

    const/16 v0, 0x8

    new-instance v10, LX/Trp;

    invoke-direct {v10, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/Trp;->A0B:LX/Trp;

    const-string v1, "UNDO_SHOW_MORE"

    const/16 v0, 0x9

    new-instance v11, LX/Trp;

    invoke-direct {v11, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/Trp;->A0A:LX/Trp;

    const-string v1, "UNDO_SHOW_LESS"

    const/16 v0, 0xa

    new-instance v12, LX/Trp;

    invoke-direct {v12, v1, v0}, LX/Trp;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/Trp;->A09:LX/Trp;

    filled-new-array/range {v2 .. v12}, [LX/Trp;

    move-result-object v0

    sput-object v0, LX/Trp;->A01:[LX/Trp;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Trp;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Trp;
    .locals 1

    const-class v0, LX/Trp;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Trp;

    return-object v0
.end method

.method public static values()[LX/Trp;
    .locals 1

    sget-object v0, LX/Trp;->A01:[LX/Trp;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Trp;

    return-object v0
.end method
