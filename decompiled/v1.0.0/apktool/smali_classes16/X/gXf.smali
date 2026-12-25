.class public final enum LX/gXf;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gXf;

.field public static final enum A02:LX/gXf;

.field public static final enum A03:LX/gXf;

.field public static final enum A04:LX/gXf;

.field public static final enum A05:LX/gXf;

.field public static final enum A06:LX/gXf;

.field public static final enum A07:LX/gXf;

.field public static final enum A08:LX/gXf;

.field public static final enum A09:LX/gXf;

.field public static final enum A0A:LX/gXf;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v1, "CREDENTIAL_FETCH_START"

    const/4 v0, 0x0

    new-instance v3, LX/gXf;

    invoke-direct {v3, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/gXf;->A05:LX/gXf;

    const-string v1, "CREDENTIAL_FETCH_END"

    const/4 v0, 0x1

    new-instance v4, LX/gXf;

    invoke-direct {v4, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/gXf;->A04:LX/gXf;

    const-string v1, "WS_CONNECT_START"

    const/4 v0, 0x2

    new-instance v5, LX/gXf;

    invoke-direct {v5, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/gXf;->A08:LX/gXf;

    const-string v1, "WS_TRANSPORT_READY"

    const/4 v0, 0x3

    new-instance v6, LX/gXf;

    invoke-direct {v6, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/gXf;->A09:LX/gXf;

    const-string v1, "WS_UPGRADED"

    const/4 v0, 0x4

    new-instance v7, LX/gXf;

    invoke-direct {v7, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/gXf;->A0A:LX/gXf;

    const-string v1, "WS_CONNECT_END"

    const/4 v0, 0x5

    new-instance v8, LX/gXf;

    invoke-direct {v8, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/gXf;->A07:LX/gXf;

    const-string v1, "CHAT_SUBSCRIBE_START"

    const/4 v0, 0x6

    new-instance v9, LX/gXf;

    invoke-direct {v9, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/gXf;->A03:LX/gXf;

    const-string v1, "CHAT_SUBSCRIBE_END"

    const/4 v0, 0x7

    new-instance v10, LX/gXf;

    invoke-direct {v10, v1, v0, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/gXf;->A02:LX/gXf;

    const/16 v2, 0x8

    const-string/jumbo v1, "vm_wake_wait"

    const-string v0, "VM_WAKE_WAIT"

    new-instance v11, LX/gXf;

    invoke-direct {v11, v0, v2, v1}, LX/gXf;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/gXf;->A06:LX/gXf;

    filled-new-array/range {v3 .. v11}, [LX/gXf;

    move-result-object v0

    sput-object v0, LX/gXf;->A01:[LX/gXf;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gXf;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gXf;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gXf;
    .locals 1

    const-class v0, LX/gXf;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gXf;

    return-object v0
.end method

.method public static values()[LX/gXf;
    .locals 1

    sget-object v0, LX/gXf;->A01:[LX/gXf;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gXf;

    return-object v0
.end method
