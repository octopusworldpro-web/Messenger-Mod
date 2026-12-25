.class public abstract LX/1HF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0W:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v2, LX/1Hd;->A02:LX/1Hd;

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0O:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v0, LX/1Hd;->A03:LX/1Hd;

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0P:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    new-instance v5, LX/0Cn;

    invoke-direct {v5, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0V:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v0, LX/1Hd;->A05:LX/1Hd;

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A08:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0Z:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0X:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    new-instance v9, LX/0Cn;

    invoke-direct {v9, v0, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0U:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    sget-object v0, LX/1Hd;->A04:LX/1Hd;

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/1HF;->A00:Ljava/util/Map;

    return-void
.end method
