.class public final enum LX/QnR;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QnR;

.field public static final enum A02:LX/QnR;


# instance fields
.field public final _loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "Messages"

    const-string v0, "MESSAGES"

    new-instance v7, LX/QnR;

    invoke-direct {v7, v0, v2, v1}, LX/QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/QnR;->A02:LX/QnR;

    const/4 v2, 0x1

    const-string v1, "More People"

    const-string v0, "MORE_PEOPLE"

    new-instance v6, LX/QnR;

    invoke-direct {v6, v0, v2, v1}, LX/QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x2

    const-string v1, "Discover"

    const-string v0, "DISCOVER"

    new-instance v5, LX/QnR;

    invoke-direct {v5, v0, v2, v1}, LX/QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "Chats in your communities"

    const-string v0, "CM_THREADS"

    new-instance v4, LX/QnR;

    invoke-direct {v4, v0, v2, v1}, LX/QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "More phone contacts"

    const-string v1, "PHONE_CONTACTS"

    new-instance v0, LX/QnR;

    invoke-direct {v0, v1, v3, v2}, LX/QnR;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    filled-new-array {v7, v6, v5, v4, v0}, [LX/QnR;

    move-result-object v0

    sput-object v0, LX/QnR;->A01:[LX/QnR;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QnR;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnR;->_loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnR;
    .locals 1

    const-class v0, LX/QnR;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnR;

    return-object v0
.end method

.method public static values()[LX/QnR;
    .locals 1

    sget-object v0, LX/QnR;->A01:[LX/QnR;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnR;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QnR;->_loggingName:Ljava/lang/String;

    return-object v0
.end method
