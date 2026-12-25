.class public final Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBizAppUpdateItemNameSet;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v10, "REJECTED_ADS"

    const-string v11, "TASK"

    const-string v0, "ACTIVITY"

    const-string v1, "APPOINTMENT"

    const-string v2, "AUDIENCE_GROWTH"

    const-string v3, "COMMENT"

    const-string v4, "DRAFT_AD"

    const-string v5, "DRAFT_EVENT"

    const-string v6, "DRAFT_POST"

    const-string v7, "LEADS"

    const-string v8, "MESSAGE"

    const-string v9, "PENDING_REQUESTS"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A05([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBizAppUpdateItemNameSet;->A00:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSet()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/stringdefs/GraphQLBizAppUpdateItemNameSet;->A00:Ljava/util/Set;

    return-object v0
.end method
