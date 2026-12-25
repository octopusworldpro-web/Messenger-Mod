.class public final enum LX/QnQ;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QnQ;

.field public static final enum A02:LX/QnQ;


# instance fields
.field public final loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v2, 0x0

    const-string v1, "non_integrated_message_search"

    const-string v0, "NON_INTEGRATED_MESSAGE_SEARCH"

    new-instance v4, LX/QnQ;

    invoke-direct {v4, v0, v2, v1}, LX/QnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "integrated_message_search"

    const-string v1, "INTEGRATED_MESSAGE_SEARCH"

    new-instance v0, LX/QnQ;

    invoke-direct {v0, v1, v3, v2}, LX/QnQ;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QnQ;->A02:LX/QnQ;

    filled-new-array {v4, v0}, [LX/QnQ;

    move-result-object v0

    sput-object v0, LX/QnQ;->A01:[LX/QnQ;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QnQ;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnQ;->loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnQ;
    .locals 1

    const-class v0, LX/QnQ;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnQ;

    return-object v0
.end method

.method public static values()[LX/QnQ;
    .locals 1

    sget-object v0, LX/QnQ;->A01:[LX/QnQ;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnQ;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QnQ;->loggingName:Ljava/lang/String;

    return-object v0
.end method
