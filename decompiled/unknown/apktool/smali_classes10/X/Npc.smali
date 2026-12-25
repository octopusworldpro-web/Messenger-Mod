.class public final enum LX/Npc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/Npc;

.field public static final enum A02:LX/Npc;

.field public static final enum A03:LX/Npc;

.field public static final enum A04:LX/Npc;

.field public static final enum A05:LX/Npc;

.field public static final enum A06:LX/Npc;

.field public static final enum A07:LX/Npc;


# instance fields
.field public final logged:LX/PQv;

.field public final result:LX/NnT;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    sget-object v3, LX/NnT;->A04:LX/NnT;

    const/4 v0, 0x0

    const/4 v5, 0x1

    new-instance v2, LX/Oj6;

    invoke-direct {v2, v0}, LX/Oj6;-><init>(LX/PQw;)V

    const-string v1, "OPENED"

    const/4 v0, 0x0

    new-instance v6, LX/Npc;

    invoke-direct {v6, v2, v3, v1, v0}, LX/Npc;-><init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V

    sput-object v6, LX/Npc;->A06:LX/Npc;

    sget-object v4, LX/NnT;->A03:LX/NnT;

    sget-object v3, LX/Oj9;->A00:LX/Oj9;

    const-string v0, "NOT_OPENED"

    new-instance v7, LX/Npc;

    invoke-direct {v7, v3, v4, v0, v5}, LX/Npc;-><init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V

    sput-object v7, LX/Npc;->A05:LX/Npc;

    sget-object v2, LX/OjB;->A00:LX/OjB;

    const-string v1, "GATE_OFF"

    const/4 v0, 0x2

    new-instance v8, LX/Npc;

    invoke-direct {v8, v2, v4, v1, v0}, LX/Npc;-><init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V

    sput-object v8, LX/Npc;->A02:LX/Npc;

    const-string v1, "NOT_ELIGIBLE"

    const/4 v0, 0x3

    new-instance v9, LX/Npc;

    invoke-direct {v9, v2, v4, v1, v0}, LX/Npc;-><init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V

    sput-object v9, LX/Npc;->A04:LX/Npc;

    sget-object v2, LX/NnT;->A02:LX/NnT;

    const-string v1, "SIGNING_UP"

    const/4 v0, 0x4

    new-instance v10, LX/Npc;

    invoke-direct {v10, v3, v2, v1, v0}, LX/Npc;-><init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V

    sput-object v10, LX/Npc;->A07:LX/Npc;

    const-string v1, "LOGGED_OUT"

    const/4 v0, 0x5

    new-instance v11, LX/Npc;

    invoke-direct {v11, v3, v4, v1, v0}, LX/Npc;-><init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V

    sput-object v11, LX/Npc;->A03:LX/Npc;

    filled-new-array/range {v6 .. v11}, [LX/Npc;

    move-result-object v0

    sput-object v0, LX/Npc;->A01:[LX/Npc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/Npc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(LX/PQv;LX/NnT;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, LX/Npc;->result:LX/NnT;

    iput-object p1, p0, LX/Npc;->logged:LX/PQv;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/Npc;
    .locals 1

    const-class v0, LX/Npc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npc;

    return-object v0
.end method

.method public static values()[LX/Npc;
    .locals 1

    sget-object v0, LX/Npc;->A01:[LX/Npc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/Npc;

    return-object v0
.end method
