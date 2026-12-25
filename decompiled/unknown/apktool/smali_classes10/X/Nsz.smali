.class public final enum LX/Nsz;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/0A1;


# static fields
.field public static final synthetic A00:[LX/Nsz;

.field public static final enum A01:LX/Nsz;

.field public static final enum A02:LX/Nsz;

.field public static final enum A03:LX/Nsz;

.field public static final enum A04:LX/Nsz;

.field public static final enum A05:LX/Nsz;

.field public static final enum A06:LX/Nsz;

.field public static final enum A07:LX/Nsz;


# instance fields
.field public final mValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    const-string v1, "ai_summary_sheet"

    const-string v0, "AI_SUMMARY_SHEET"

    new-instance v3, LX/Nsz;

    invoke-direct {v3, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/Nsz;->A01:LX/Nsz;

    const/4 v2, 0x1

    const-string v1, "ff_thread_view"

    const-string v0, "FF_THREAD_VIEW"

    new-instance v4, LX/Nsz;

    invoke-direct {v4, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/Nsz;->A02:LX/Nsz;

    const/4 v2, 0x2

    const-string v1, "igd_side_chat"

    const-string v0, "IGD_SIDE_CHAT"

    new-instance v5, LX/Nsz;

    invoke-direct {v5, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "intent_card"

    const-string v0, "INTENT_CARD"

    new-instance v6, LX/Nsz;

    invoke-direct {v6, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x4

    const-string v1, "meta_ai_shared_link_view"

    const-string v0, "META_AI_SHARED_LINK_VIEW"

    new-instance v7, LX/Nsz;

    invoke-direct {v7, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x5

    const-string v1, "meta_ai_thread_view"

    const-string v0, "META_AI_THREAD_VIEW"

    new-instance v8, LX/Nsz;

    invoke-direct {v8, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/Nsz;->A03:LX/Nsz;

    const/4 v2, 0x6

    const-string v1, "misc"

    const-string v0, "MISC"

    new-instance v9, LX/Nsz;

    invoke-direct {v9, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/Nsz;->A04:LX/Nsz;

    const/4 v2, 0x7

    const-string v1, "msgr_side_chat"

    const-string v0, "MSGR_SIDE_CHAT"

    new-instance v10, LX/Nsz;

    invoke-direct {v10, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/Nsz;->A05:LX/Nsz;

    const/16 v2, 0x8

    const-string v1, "task__bottom_sheet"

    const-string v0, "TASK__BOTTOM_SHEET"

    new-instance v11, LX/Nsz;

    invoke-direct {v11, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/Nsz;->A06:LX/Nsz;

    const/16 v2, 0x9

    const-string v1, "thread_deterministic"

    const-string v0, "THREAD_DETERMINISTIC"

    new-instance v12, LX/Nsz;

    invoke-direct {v12, v0, v2, v1}, LX/Nsz;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/Nsz;->A07:LX/Nsz;

    filled-new-array/range {v3 .. v12}, [LX/Nsz;

    move-result-object v0

    sput-object v0, LX/Nsz;->A00:[LX/Nsz;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Nsz;->mValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Nsz;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/Nsz;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nsz;

    return-object v0
.end method

.method public static values()[LX/Nsz;
    .locals 1

    sget-object v0, LX/Nsz;->A00:[LX/Nsz;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Nsz;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Nsz;->mValue:Ljava/lang/String;

    return-object v0
.end method
