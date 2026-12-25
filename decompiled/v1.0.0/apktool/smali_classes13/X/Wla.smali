.class public final enum LX/Wla;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Wla;

.field public static final enum A02:LX/Wla;

.field public static final enum A03:LX/Wla;

.field public static final enum A04:LX/Wla;

.field public static final enum A05:LX/Wla;

.field public static final enum A06:LX/Wla;

.field public static final enum A07:LX/Wla;

.field public static final enum A08:LX/Wla;


# instance fields
.field public final canUseAPI:Z

.field public final state:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const-string v1, "GRANTED"

    const/4 v4, 0x0

    const-string v0, "granted"

    const/4 v3, 0x1

    new-instance v5, LX/Wla;

    invoke-direct {v5, v4, v1, v0, v3}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v5, LX/Wla;->A03:LX/Wla;

    const-string v1, "DENIED"

    const-string v0, "denied"

    new-instance v6, LX/Wla;

    invoke-direct {v6, v3, v1, v0, v4}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v6, LX/Wla;->A02:LX/Wla;

    const/4 v2, 0x2

    const-string v1, "always"

    const-string v0, "ALWAYS"

    new-instance v7, LX/Wla;

    invoke-direct {v7, v2, v0, v1, v3}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x3

    const-string v1, "while_in_use"

    const-string v0, "WHILE_IN_USE"

    new-instance v8, LX/Wla;

    invoke-direct {v8, v2, v0, v1, v3}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/4 v2, 0x4

    const-string v1, "never_ask_again"

    const-string v0, "NEVER_ASK_AGAIN"

    new-instance v9, LX/Wla;

    invoke-direct {v9, v2, v0, v1, v4}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v9, LX/Wla;->A05:LX/Wla;

    const/4 v2, 0x5

    const-string v1, "not_implemented"

    const-string v0, "NOT_IMPLEMENTED"

    new-instance v10, LX/Wla;

    invoke-direct {v10, v2, v0, v1, v4}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v10, LX/Wla;->A06:LX/Wla;

    const/4 v2, 0x6

    const-string v1, "status_error"

    const-string v0, "STATUS_ERROR"

    new-instance v11, LX/Wla;

    invoke-direct {v11, v2, v0, v1, v4}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v11, LX/Wla;->A08:LX/Wla;

    const/4 v2, 0x7

    const-string v1, "requested"

    const-string v0, "REQUESTED"

    new-instance v12, LX/Wla;

    invoke-direct {v12, v2, v0, v1, v4}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    const/16 v2, 0x8

    const-string v1, "not_supported"

    const-string v0, "NOT_SUPPORTED"

    new-instance v13, LX/Wla;

    invoke-direct {v13, v2, v0, v1, v4}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v13, LX/Wla;->A07:LX/Wla;

    const/16 v2, 0x9

    const-string v1, "location_partial"

    const-string v0, "LOCATION_PARTIAL"

    new-instance v14, LX/Wla;

    invoke-direct {v14, v2, v0, v1, v3}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    sput-object v14, LX/Wla;->A04:LX/Wla;

    const/16 v2, 0xa

    const-string v1, "storage_partial"

    const-string v0, "STORAGE_PARTIAL"

    new-instance v15, LX/Wla;

    invoke-direct {v15, v2, v0, v1, v3}, LX/Wla;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    filled-new-array/range {v5 .. v15}, [LX/Wla;

    move-result-object v0

    sput-object v0, LX/Wla;->A01:[LX/Wla;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Wla;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/Wla;->state:Ljava/lang/String;

    iput-boolean p4, p0, LX/Wla;->canUseAPI:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Wla;
    .locals 1

    const-class v0, LX/Wla;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wla;

    return-object v0
.end method

.method public static values()[LX/Wla;
    .locals 1

    sget-object v0, LX/Wla;->A01:[LX/Wla;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Wla;

    return-object v0
.end method
