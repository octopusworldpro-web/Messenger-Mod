.class public final enum LX/Wlg;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wlg;

.field public static final enum A02:LX/Wlg;

.field public static final enum A03:LX/Wlg;

.field public static final enum A04:LX/Wlg;

.field public static final enum A05:LX/Wlg;

.field public static final enum A06:LX/Wlg;

.field public static final enum A07:LX/Wlg;

.field public static final enum A08:LX/Wlg;

.field public static final enum A09:LX/Wlg;

.field public static final enum A0A:LX/Wlg;

.field public static final enum A0B:LX/Wlg;

.field public static final enum A0C:LX/Wlg;


# instance fields
.field public final failed:Z

.field public final synced:Z

.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v10, "SUCCESS"

    const-string v12, "success"

    const/4 v11, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/Wlg;

    move-object v8, v0

    move v13, v11

    invoke-direct/range {v8 .. v13}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, LX/Wlg;->A0C:LX/Wlg;

    const-string v3, "NETWORK_FAIL"

    const-string v5, "network_fail"

    new-instance v1, LX/Wlg;

    move v2, v9

    move v4, v9

    move v6, v9

    invoke-direct/range {v1 .. v6}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, LX/Wlg;->A04:LX/Wlg;

    const-string v4, "OTHER_FAIL"

    const/4 v5, 0x2

    const-string v6, "other_fail"

    new-instance v2, LX/Wlg;

    move v3, v9

    move v7, v9

    invoke-direct/range {v2 .. v7}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, LX/Wlg;->A05:LX/Wlg;

    const-string v12, "SKIPPED_FRESH"

    const-string v14, "skipped_fresh"

    const/4 v13, 0x3

    new-instance v3, LX/Wlg;

    move-object v10, v3

    move v15, v11

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v3, LX/Wlg;->A09:LX/Wlg;

    const-string v12, "SKIPPED_BUSY"

    const-string v14, "skipped_busy"

    const/4 v13, 0x4

    new-instance v4, LX/Wlg;

    move-object v10, v4

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, LX/Wlg;->A06:LX/Wlg;

    const-string v12, "SKIPPED_DISABLED"

    const-string v14, "skipped_disabled"

    const/4 v13, 0x5

    new-instance v5, LX/Wlg;

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v5, LX/Wlg;->A07:LX/Wlg;

    const-string v12, "SKIPPED_NO_SESSION"

    const-string v14, "skipped_no_session"

    const/4 v13, 0x6

    new-instance v6, LX/Wlg;

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, LX/Wlg;->A0B:LX/Wlg;

    const-string v12, "SKIPPED_MEMORY"

    const-string v14, "skipped_memory"

    const/4 v13, 0x7

    new-instance v7, LX/Wlg;

    move-object v10, v7

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v7, LX/Wlg;->A0A:LX/Wlg;

    const-string v12, "SKIPPED_EXHAUSTED"

    const/16 v13, 0x8

    const-string v14, "skipped_exhausted"

    new-instance v8, LX/Wlg;

    move-object v10, v8

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v8, LX/Wlg;->A08:LX/Wlg;

    const-string v12, "INTERRUPTED"

    const-string v14, "interrupted"

    const/16 v13, 0x9

    new-instance v9, LX/Wlg;

    move-object v10, v9

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v9, LX/Wlg;->A03:LX/Wlg;

    const-string v12, "ERROR"

    const/16 v13, 0xa

    const-string v14, "error"

    new-instance v10, LX/Wlg;

    invoke-direct/range {v10 .. v15}, LX/Wlg;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    sput-object v10, LX/Wlg;->A02:LX/Wlg;

    filled-new-array/range {v0 .. v10}, [LX/Wlg;

    move-result-object v0

    sput-object v0, LX/Wlg;->A01:[LX/Wlg;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wlg;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p4, p0, LX/Wlg;->value:Ljava/lang/String;

    iput-boolean p1, p0, LX/Wlg;->synced:Z

    iput-boolean p5, p0, LX/Wlg;->failed:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wlg;
    .locals 1

    const-class v0, LX/Wlg;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlg;

    return-object v0
.end method

.method public static values()[LX/Wlg;
    .locals 1

    sget-object v0, LX/Wlg;->A01:[LX/Wlg;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wlg;

    return-object v0
.end method
