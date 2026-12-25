.class public final enum LX/2IF;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/2IF;

.field public static final enum A02:LX/2IF;

.field public static final enum A03:LX/2IF;

.field public static final enum A04:LX/2IF;

.field public static final enum A05:LX/2IF;


# instance fields
.field public final featureName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v2, 0x0

    const-string v1, "candidate_unfinished_search_intent"

    const-string v0, "UNFINISHED_SEARCH_INTENT"

    new-instance v6, LX/2IF;

    invoke-direct {v6, v0, v2, v1}, LX/2IF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/2IF;->A04:LX/2IF;

    const/4 v2, 0x1

    const-string v1, "candidate_unfinished_compose_intent"

    const-string v0, "UNFINISHED_COMPOSE_INTENT"

    new-instance v5, LX/2IF;

    invoke-direct {v5, v0, v2, v1}, LX/2IF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/2IF;->A03:LX/2IF;

    const/4 v2, 0x2

    const-string v1, "candidate_unfinished_thread_intent"

    const-string v0, "UNFINISHED_THREAD_INTENT"

    new-instance v4, LX/2IF;

    invoke-direct {v4, v0, v2, v1}, LX/2IF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/2IF;->A05:LX/2IF;

    const/4 v3, 0x3

    const-string v2, "candidate_became_active_now"

    const-string v1, "BECAME_ACTIVE_NOW"

    new-instance v0, LX/2IF;

    invoke-direct {v0, v1, v3, v2}, LX/2IF;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/2IF;->A02:LX/2IF;

    filled-new-array {v6, v5, v4, v0}, [LX/2IF;

    move-result-object v1

    sput-object v1, LX/2IF;->A01:[LX/2IF;

    new-instance v0, LX/3BA;

    invoke-direct {v0, v1}, LX/3BA;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/2IF;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/2IF;->featureName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/2IF;
    .locals 1

    const-class v0, LX/2IF;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2IF;

    return-object v0
.end method

.method public static values()[LX/2IF;
    .locals 1

    sget-object v0, LX/2IF;->A01:[LX/2IF;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/2IF;

    return-object v0
.end method
