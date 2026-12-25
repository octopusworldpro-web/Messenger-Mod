.class public final Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "graphqlsubscriptionssdk"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDK;->initHybrid(Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDK;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static {p0}, Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDK;->initHybrid(Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getMHybridData$annotations()V
    .locals 0

    return-void
.end method

.method public static final native initHybrid(Lcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSubscriptionsSDKProvider;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public final native subscribe(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/facebook/graphql/rtgql/graphqlsubscriptionssdk/GraphQLSDKRequestStreamDataCallbacks;)Lcom/facebook/graphql/rtgql/sdk/SessionToken;
.end method
