.class public final enum LX/QnS;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/SVV;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/QnS;

.field public static final enum A02:LX/QnS;

.field public static final enum A03:LX/QnS;

.field public static final enum A04:LX/QnS;


# instance fields
.field public final _loggingName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, "finished"

    const-string v0, "FINISHED"

    new-instance v5, LX/QnS;

    invoke-direct {v5, v0, v2, v1}, LX/QnS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/QnS;->A04:LX/QnS;

    const/4 v2, 0x1

    const-string v1, "canceled"

    const-string v0, "CANCELED"

    new-instance v4, LX/QnS;

    invoke-direct {v4, v0, v2, v1}, LX/QnS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/QnS;->A02:LX/QnS;

    const/4 v3, 0x2

    const-string v2, "failed"

    const-string v1, "FAILED"

    new-instance v0, LX/QnS;

    invoke-direct {v0, v1, v3, v2}, LX/QnS;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/QnS;->A03:LX/QnS;

    filled-new-array {v5, v4, v0}, [LX/QnS;

    move-result-object v0

    sput-object v0, LX/QnS;->A01:[LX/QnS;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/QnS;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/QnS;->_loggingName:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/QnS;
    .locals 1

    const-class v0, LX/QnS;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/QnS;

    return-object v0
.end method

.method public static values()[LX/QnS;
    .locals 1

    sget-object v0, LX/QnS;->A01:[LX/QnS;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/QnS;

    return-object v0
.end method


# virtual methods
.method public CO5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/QnS;->_loggingName:Ljava/lang/String;

    return-object v0
.end method
