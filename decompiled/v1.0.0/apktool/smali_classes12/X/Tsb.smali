.class public final enum LX/Tsb;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Tsb;

.field public static final enum A02:LX/Tsb;

.field public static final enum A03:LX/Tsb;


# instance fields
.field public final showsFirstScreen:Z

.field public final wireName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v3, "BODY_VISIBLE"

    const/4 v1, 0x0

    const-string v0, "body_visible"

    const/4 v2, 0x1

    new-instance v8, LX/Tsb;

    invoke-direct {v8, v1, v3, v0, v2}, LX/Tsb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v8, LX/Tsb;->A02:LX/Tsb;

    const-string v1, "SCREEN_SHOWN"

    const-string v0, "screen_shown"

    new-instance v7, LX/Tsb;

    invoke-direct {v7, v2, v1, v0, v2}, LX/Tsb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v2, "CONTINUATION_STARTED"

    const-string v1, "continuation_started"

    const/4 v0, 0x2

    const/4 v6, 0x0

    new-instance v5, LX/Tsb;

    invoke-direct {v5, v0, v2, v1, v6}, LX/Tsb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/Tsb;->A03:LX/Tsb;

    const-string v2, "CONTINUATION_FAILED"

    const-string v1, "continuation_failed"

    const/4 v0, 0x3

    new-instance v4, LX/Tsb;

    invoke-direct {v4, v0, v2, v1, v6}, LX/Tsb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v3, "ENTRY_FAILED"

    const/4 v2, 0x4

    const-string v1, "entry_failed"

    new-instance v0, LX/Tsb;

    invoke-direct {v0, v2, v3, v1, v6}, LX/Tsb;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v8, v7, v5, v4, v0}, [LX/Tsb;

    move-result-object v0

    sput-object v0, LX/Tsb;->A01:[LX/Tsb;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Tsb;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Tsb;->wireName:Ljava/lang/String;

    iput-boolean p4, p0, LX/Tsb;->showsFirstScreen:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Tsb;
    .locals 1

    const-class v0, LX/Tsb;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Tsb;

    return-object v0
.end method

.method public static values()[LX/Tsb;
    .locals 1

    sget-object v0, LX/Tsb;->A01:[LX/Tsb;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Tsb;

    return-object v0
.end method
