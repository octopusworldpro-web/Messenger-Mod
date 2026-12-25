.class public final enum LX/L5V;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/L5V;

.field public static final enum A02:LX/L5V;

.field public static final enum A03:LX/L5V;

.field public static final enum A04:LX/L5V;

.field public static final enum A05:LX/L5V;

.field public static final enum A06:LX/L5V;


# instance fields
.field public final action:LX/L4P;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    sget-object v1, LX/L4P;->A03:LX/L4P;

    const-string v0, "ADD"

    new-instance v7, LX/L5V;

    invoke-direct {v7, v1, v0, v2}, LX/L5V;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v7, LX/L5V;->A02:LX/L5V;

    const/4 v2, 0x1

    sget-object v1, LX/L4P;->A0B:LX/L4P;

    const-string v0, "RESPOND"

    new-instance v6, LX/L5V;

    invoke-direct {v6, v1, v0, v2}, LX/L5V;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v6, LX/L5V;->A06:LX/L5V;

    const/4 v2, 0x2

    sget-object v1, LX/L4P;->A06:LX/L4P;

    const-string v0, "REQUEST_SENT"

    new-instance v5, LX/L5V;

    invoke-direct {v5, v1, v0, v2}, LX/L5V;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v5, LX/L5V;->A05:LX/L5V;

    const/4 v1, 0x3

    sget-object v4, LX/L4P;->A08:LX/L4P;

    const-string v0, "FRIENDS"

    new-instance v3, LX/L5V;

    invoke-direct {v3, v4, v0, v1}, LX/L5V;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v3, LX/L5V;->A04:LX/L5V;

    const/4 v2, 0x4

    const-string v1, "CLOSE_FRIEND"

    new-instance v0, LX/L5V;

    invoke-direct {v0, v4, v1, v2}, LX/L5V;-><init>(LX/L4P;Ljava/lang/String;I)V

    sput-object v0, LX/L5V;->A03:LX/L5V;

    filled-new-array {v7, v6, v5, v3, v0}, [LX/L5V;

    move-result-object v0

    sput-object v0, LX/L5V;->A01:[LX/L5V;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/L5V;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/L4P;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p2, p3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, LX/L5V;->action:LX/L4P;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/L5V;
    .locals 1

    const-class v0, LX/L5V;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L5V;

    return-object v0
.end method

.method public static values()[LX/L5V;
    .locals 1

    sget-object v0, LX/L5V;->A01:[LX/L5V;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/L5V;

    return-object v0
.end method
