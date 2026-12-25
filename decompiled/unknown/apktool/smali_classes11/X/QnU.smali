.class public final enum LX/QnU;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QnU;

.field public static final enum A02:LX/QnU;

.field public static final enum A03:LX/QnU;

.field public static final enum A04:LX/QnU;

.field public static final enum A05:LX/QnU;

.field public static final enum A06:LX/QnU;


# instance fields
.field public final _loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v2, 0x0

    const-string v1, "msngr_search_in_conversation_imp_shown"

    const-string v0, "MSNGR_SEARCH_IN_CONVERSATION_IMP_SHOWN"

    new-instance v7, LX/QnU;

    invoke-direct {v7, v0, v2, v1}, LX/QnU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/QnU;->A04:LX/QnU;

    const/4 v2, 0x1

    const-string v1, "msngr_search_in_conversation_imp_hidden_scroll_down"

    const-string v0, "MSNGR_SEARCH_IN_CONVERSATION_IMP_HIDDEN_SCROLL_DOWN"

    new-instance v6, LX/QnU;

    invoke-direct {v6, v0, v2, v1}, LX/QnU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/QnU;->A03:LX/QnU;

    const/4 v2, 0x2

    const-string v1, "msngr_search_in_conversation_bar_clicked"

    const-string v0, "MSNGR_SEARCH_IN_CONVERSATION_BAR_CLICKED"

    new-instance v5, LX/QnU;

    invoke-direct {v5, v0, v2, v1}, LX/QnU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QnU;->A02:LX/QnU;

    const/4 v2, 0x3

    const-string v1, "msngr_search_in_conversation_search_clicked"

    const-string v0, "MSNGR_SEARCH_IN_CONVERSATION_SEARCH_CLICKED"

    new-instance v4, LX/QnU;

    invoke-direct {v4, v0, v2, v1}, LX/QnU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QnU;->A06:LX/QnU;

    const/4 v3, 0x4

    const-string v2, "msngr_search_in_conversation_search_back_clicked"

    const-string v1, "MSNGR_SEARCH_IN_CONVERSATION_SEARCH_BACK_CLICKED"

    new-instance v0, LX/QnU;

    invoke-direct {v0, v1, v3, v2}, LX/QnU;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QnU;->A05:LX/QnU;

    filled-new-array {v7, v6, v5, v4, v0}, [LX/QnU;

    move-result-object v0

    sput-object v0, LX/QnU;->A01:[LX/QnU;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QnU;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnU;->_loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnU;
    .locals 1

    const-class v0, LX/QnU;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnU;

    return-object v0
.end method

.method public static values()[LX/QnU;
    .locals 1

    sget-object v0, LX/QnU;->A01:[LX/QnU;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnU;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QnU;->_loggingName:Ljava/lang/String;

    return-object v0
.end method
