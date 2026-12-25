.class public final enum LX/QnV;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QnV;

.field public static final enum A02:LX/QnV;

.field public static final enum A03:LX/QnV;

.field public static final enum A04:LX/QnV;

.field public static final enum A05:LX/QnV;

.field public static final enum A06:LX/QnV;

.field public static final enum A07:LX/QnV;

.field public static final enum A08:LX/QnV;


# instance fields
.field public final _loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v2, 0x0

    const-string v1, "abandon"

    const-string v0, "ABANDON"

    new-instance v3, LX/QnV;

    invoke-direct {v3, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/QnV;->A02:LX/QnV;

    const/4 v2, 0x1

    const-string v1, "send"

    const-string v0, "SEND"

    new-instance v4, LX/QnV;

    invoke-direct {v4, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "dwell"

    const-string v0, "DWELL"

    new-instance v5, LX/QnV;

    invoke-direct {v5, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QnV;->A07:LX/QnV;

    const/4 v2, 0x3

    const-string v1, "call"

    const-string v0, "CALL"

    new-instance v6, LX/QnV;

    invoke-direct {v6, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/QnV;->A04:LX/QnV;

    const/4 v2, 0x4

    const-string v1, "create_group"

    const-string v0, "CREATE_GROUP"

    new-instance v7, LX/QnV;

    invoke-direct {v7, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/QnV;->A05:LX/QnV;

    const/4 v2, 0x5

    const-string v1, "add_group_member"

    const-string v0, "ADD_GROUP_MEMBER"

    new-instance v8, LX/QnV;

    invoke-direct {v8, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/QnV;->A03:LX/QnV;

    const/4 v2, 0x6

    const-string v1, "select_result"

    const-string v0, "SELECT_RESULT"

    new-instance v9, LX/QnV;

    invoke-direct {v9, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/QnV;->A08:LX/QnV;

    const/4 v2, 0x7

    const-string v1, "create_group_from_adding_group_member"

    const-string v0, "CREATE_GROUP_FROM_ADDING_GROUP_MEMBER"

    new-instance v10, LX/QnV;

    invoke-direct {v10, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/QnV;->A06:LX/QnV;

    const/16 v2, 0x8

    const-string v1, "create_public_flow_chat"

    const-string v0, "CREATE_PUBLIC_FLOW_CHAT"

    new-instance v11, LX/QnV;

    invoke-direct {v11, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x9

    const-string v1, "create_broadcast_flow_chat"

    const-string v0, "CREATE_BROADCAST_FLOW_CHAT"

    new-instance v12, LX/QnV;

    invoke-direct {v12, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xa

    const-string v1, "success"

    const-string v0, "SUCCESS"

    new-instance v13, LX/QnV;

    invoke-direct {v13, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xb

    const-string v1, "create_ai"

    const-string v0, "CREATE_AI"

    new-instance v14, LX/QnV;

    invoke-direct {v14, v0, v2, v1}, LX/QnV;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v3 .. v14}, [LX/QnV;

    move-result-object v0

    sput-object v0, LX/QnV;->A01:[LX/QnV;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QnV;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnV;->_loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnV;
    .locals 1

    const-class v0, LX/QnV;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnV;

    return-object v0
.end method

.method public static values()[LX/QnV;
    .locals 1

    sget-object v0, LX/QnV;->A01:[LX/QnV;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnV;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
