.class public final enum LX/EHc;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/EHc;

.field public static final enum A02:LX/EHc;

.field public static final enum A03:LX/EHc;

.field public static final enum A04:LX/EHc;

.field public static final enum A05:LX/EHc;

.field public static final enum A06:LX/EHc;

.field public static final enum A07:LX/EHc;

.field public static final enum A08:LX/EHc;

.field public static final enum A09:LX/EHc;

.field public static final enum A0A:LX/EHc;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    const-string v1, "online"

    const-string v0, "ONLINE"

    new-instance v3, LX/EHc;

    invoke-direct {v3, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/EHc;->A06:LX/EHc;

    const/4 v2, 0x1

    const-string v1, "responding"

    const-string v0, "RESPONDING"

    new-instance v4, LX/EHc;

    invoke-direct {v4, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/EHc;->A08:LX/EHc;

    const/4 v2, 0x2

    const-string v1, "making_something"

    const-string v0, "MAKING_SOMETHING"

    new-instance v5, LX/EHc;

    invoke-direct {v5, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/EHc;->A04:LX/EHc;

    const/4 v2, 0x3

    const-string v1, "working"

    const-string v0, "WORKING"

    new-instance v6, LX/EHc;

    invoke-direct {v6, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/EHc;->A0A:LX/EHc;

    const/4 v2, 0x4

    const-string v1, "composing"

    const-string v0, "COMPOSING"

    new-instance v7, LX/EHc;

    invoke-direct {v7, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/EHc;->A03:LX/EHc;

    const/4 v2, 0x5

    const-string v1, "waiting_for_subagents"

    const-string v0, "WAITING_FOR_SUBAGENTS"

    new-instance v8, LX/EHc;

    invoke-direct {v8, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/EHc;->A09:LX/EHc;

    const/4 v2, 0x6

    const-string v1, "compacting"

    const-string v0, "COMPACTING"

    new-instance v9, LX/EHc;

    invoke-direct {v9, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/EHc;->A02:LX/EHc;

    const/4 v2, 0x7

    const-string v1, "needs_approval"

    const-string v0, "NEEDS_APPROVAL"

    new-instance v10, LX/EHc;

    invoke-direct {v10, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/EHc;->A05:LX/EHc;

    const/16 v2, 0x8

    const-string v1, "out_of_credits"

    const-string v0, "OUT_OF_CREDITS"

    new-instance v11, LX/EHc;

    invoke-direct {v11, v0, v2, v1}, LX/EHc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/EHc;->A07:LX/EHc;

    filled-new-array/range {v3 .. v11}, [LX/EHc;

    move-result-object v0

    sput-object v0, LX/EHc;->A01:[LX/EHc;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/EHc;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/EHc;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/EHc;
    .locals 1

    const-class v0, LX/EHc;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/EHc;

    return-object v0
.end method

.method public static values()[LX/EHc;
    .locals 1

    sget-object v0, LX/EHc;->A01:[LX/EHc;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/EHc;

    return-object v0
.end method
