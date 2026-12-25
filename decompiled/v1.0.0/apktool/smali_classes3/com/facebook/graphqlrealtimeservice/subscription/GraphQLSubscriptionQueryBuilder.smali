.class public final Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/4xv;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4xv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;->Companion:LX/4xv;

    const-string v0, "graphqlrt-subscription-jni"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphservice/GraphQLQueryBuilder;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2, p3, p4}, Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;->initHybridData(Lcom/facebook/graphservice/GraphQLQueryBuilder;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphqlrealtimeservice/subscription/GraphQLSubscriptionQueryBuilder;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final native initHybridData(Lcom/facebook/graphservice/GraphQLQueryBuilder;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native getResult()Lcom/facebook/graphservice/interfaces/GraphQLQuery;
.end method
