.class public final enum LX/lLk;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/JnW;


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/lLk;

.field public static final enum A02:LX/lLk;


# instance fields
.field public final TOPIC_PREFIX:Ljava/lang/String;

.field public final requestTopicType:I

.field public final responseTopicType:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/IkI;->A04:LX/IkI;

    iget v2, v0, LX/IkI;->value:I

    sget-object v0, LX/IkI;->A05:LX/IkI;

    iget v1, v0, LX/IkI;->value:I

    new-instance v0, LX/lLk;

    invoke-direct {v0, v2, v1}, LX/lLk;-><init>(II)V

    sput-object v0, LX/lLk;->A02:LX/lLk;

    filled-new-array {v0}, [LX/lLk;

    move-result-object v0

    sput-object v0, LX/lLk;->A01:[LX/lLk;

    invoke-static {v0}, LX/3BA;->A00([Ljava/lang/Enum;)LX/3BA;

    move-result-object v0

    sput-object v0, LX/lLk;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    const-string v1, "THRIFT"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p1, p0, LX/lLk;->requestTopicType:I

    iput p2, p0, LX/lLk;->responseTopicType:I

    const-string v0, "/"

    iput-object v0, p0, LX/lLk;->TOPIC_PREFIX:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/lLk;
    .locals 1

    const-class v0, LX/lLk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/lLk;

    return-object v0
.end method

.method public static values()[LX/lLk;
    .locals 1

    sget-object v0, LX/lLk;->A01:[LX/lLk;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/lLk;

    return-object v0
.end method


# virtual methods
.method public DEg()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/lLk;->requestTopicType:I

    iget-object v1, p0, LX/lLk;->TOPIC_PREFIX:Ljava/lang/String;

    sget-object v0, LX/IkI;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public DGL()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/lLk;->responseTopicType:I

    iget-object v1, p0, LX/lLk;->TOPIC_PREFIX:Ljava/lang/String;

    sget-object v0, LX/IkI;->A00:Ljava/util/Map;

    invoke-static {v0, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IkI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
