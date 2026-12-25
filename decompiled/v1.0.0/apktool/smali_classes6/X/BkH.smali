.class public final enum LX/BkH;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/BkH;

.field public static final enum A02:LX/BkH;

.field public static final enum A03:LX/BkH;

.field public static final enum A04:LX/BkH;

.field public static final enum A05:LX/BkH;


# instance fields
.field public final serializedValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "no_page_context"

    const-string v0, "NO_PAGE_CONTEXT"

    new-instance v6, LX/BkH;

    invoke-direct {v6, v0, v2, v1}, LX/BkH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/BkH;->A03:LX/BkH;

    const/4 v2, 0x1

    const-string v1, "no_capability"

    const-string v0, "NO_CAPABILITY"

    new-instance v5, LX/BkH;

    invoke-direct {v5, v0, v2, v1}, LX/BkH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/BkH;->A02:LX/BkH;

    const/4 v2, 0x2

    const-string v1, "state_success"

    const-string v0, "STATE_SUCCESS"

    new-instance v4, LX/BkH;

    invoke-direct {v4, v0, v2, v1}, LX/BkH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/BkH;->A05:LX/BkH;

    const/4 v3, 0x3

    const-string v2, "rollout_off"

    const-string v1, "ROLLOUT_OFF"

    new-instance v0, LX/BkH;

    invoke-direct {v0, v1, v3, v2}, LX/BkH;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/BkH;->A04:LX/BkH;

    filled-new-array {v6, v5, v4, v0}, [LX/BkH;

    move-result-object v1

    sput-object v1, LX/BkH;->A01:[LX/BkH;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/BkH;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/BkH;->serializedValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/BkH;
    .locals 1

    const-class v0, LX/BkH;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/BkH;

    return-object v0
.end method

.method public static values()[LX/BkH;
    .locals 1

    sget-object v0, LX/BkH;->A01:[LX/BkH;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/BkH;

    return-object v0
.end method
