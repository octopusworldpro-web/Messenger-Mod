.class public final enum LX/gYK;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/gYK;

.field public static final enum A02:LX/gYK;


# instance fields
.field public final serverValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const-string v1, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    const/4 v0, 0x0

    new-instance v2, LX/gYK;

    invoke-direct {v2, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/gYK;->A02:LX/gYK;

    const-string v1, "DECLINED_BY_ADMIN_ASSISTANT"

    const/4 v0, 0x1

    new-instance v3, LX/gYK;

    invoke-direct {v3, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "DEFAULT_PRIVACY"

    const/4 v0, 0x2

    new-instance v4, LX/gYK;

    invoke-direct {v4, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FRIENDS_AND_POST_OWNER"

    const/4 v0, 0x3

    new-instance v5, LX/gYK;

    invoke-direct {v5, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "FRIENDS_ONLY"

    const/4 v0, 0x4

    new-instance v6, LX/gYK;

    invoke-direct {v6, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "GRAPHQL_MULTIPLE_VALUE_HACK_DO_NOT_USE"

    const/4 v0, 0x5

    new-instance v7, LX/gYK;

    invoke-direct {v7, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "OWNER_OR_COMMENTER"

    const/4 v0, 0x6

    new-instance v8, LX/gYK;

    invoke-direct {v8, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PENDING_APPROVAL"

    const/4 v0, 0x7

    new-instance v9, LX/gYK;

    invoke-direct {v9, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "PRIVATE_CONVERSATION_PARTICIPANTS_ONLY"

    const/16 v0, 0x8

    new-instance v10, LX/gYK;

    invoke-direct {v10, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "REMOVED_BY_ADMIN_ASSISTANT"

    const/16 v0, 0x9

    new-instance v11, LX/gYK;

    invoke-direct {v11, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SIDE_CONVERSATION"

    const/16 v0, 0xa

    new-instance v12, LX/gYK;

    invoke-direct {v12, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SIDE_CONVERSATION_AND_POST_OWNER"

    const/16 v0, 0xb

    new-instance v13, LX/gYK;

    invoke-direct {v13, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "SPOTLIGHT_TAB"

    const/16 v0, 0xc

    new-instance v14, LX/gYK;

    invoke-direct {v14, v1, v0, v1}, LX/gYK;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array/range {v2 .. v14}, [LX/gYK;

    move-result-object v0

    sput-object v0, LX/gYK;->A01:[LX/gYK;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/gYK;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/gYK;->serverValue:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/gYK;
    .locals 1

    const-class v0, LX/gYK;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/gYK;

    return-object v0
.end method

.method public static values()[LX/gYK;
    .locals 1

    sget-object v0, LX/gYK;->A01:[LX/gYK;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/gYK;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/gYK;->serverValue:Ljava/lang/String;

    return-object v0
.end method
