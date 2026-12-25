.class public final enum LX/TsO;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/TsO;

.field public static final enum A02:LX/TsO;

.field public static final enum A03:LX/TsO;

.field public static final enum A04:LX/TsO;

.field public static final enum A05:LX/TsO;

.field public static final enum A06:LX/TsO;

.field public static final enum A07:LX/TsO;


# instance fields
.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v2, 0x0

    const-string v1, "no_thread_lookup_key"

    const-string v0, "NO_THREAD_LOOKUP_KEY"

    new-instance v3, LX/TsO;

    invoke-direct {v3, v0, v2, v1}, LX/TsO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/TsO;->A06:LX/TsO;

    const/4 v2, 0x1

    const-string v1, "e2ee_gate"

    const-string v0, "E2EE_GATE"

    new-instance v4, LX/TsO;

    invoke-direct {v4, v0, v2, v1}, LX/TsO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/TsO;->A02:LX/TsO;

    const/4 v2, 0x2

    const-string v1, "not_shown_on_android_or_clicked"

    const-string v0, "NOT_SHOWN_OR_CLICKED"

    new-instance v5, LX/TsO;

    invoke-direct {v5, v0, v2, v1}, LX/TsO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/TsO;->A05:LX/TsO;

    const/4 v2, 0x3

    const-string v1, "hidden"

    const-string v0, "HIDDEN"

    new-instance v6, LX/TsO;

    invoke-direct {v6, v0, v2, v1}, LX/TsO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/TsO;->A04:LX/TsO;

    const/4 v2, 0x4

    const-string v1, "seen"

    const-string v0, "SEEN"

    new-instance v7, LX/TsO;

    invoke-direct {v7, v0, v2, v1}, LX/TsO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/TsO;->A07:LX/TsO;

    const/4 v2, 0x5

    const-string v1, "group_without_thread_info"

    const-string v0, "GROUP_WITHOUT_THREAD_INFO"

    new-instance v8, LX/TsO;

    invoke-direct {v8, v0, v2, v1}, LX/TsO;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/TsO;->A03:LX/TsO;

    filled-new-array/range {v3 .. v8}, [LX/TsO;

    move-result-object v0

    sput-object v0, LX/TsO;->A01:[LX/TsO;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/TsO;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/TsO;->wireName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/TsO;
    .locals 1

    const-class v0, LX/TsO;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/TsO;

    return-object v0
.end method

.method public static values()[LX/TsO;
    .locals 1

    sget-object v0, LX/TsO;->A01:[LX/TsO;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/TsO;

    return-object v0
.end method
