.class public final LX/5xC;
.super LX/5vq;
.source ""


# static fields
.field public static final A01:LX/5xE;

.field public static final A02:LX/5xE;


# instance fields
.field public final A00:LX/Dvp;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A03:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-wide/16 v1, 0xa

    new-instance v0, LX/5xE;

    invoke-direct {v0, v3, v1, v2}, LX/5xE;-><init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;J)V

    sput-object v0, LX/5xC;->A01:LX/5xE;

    sget-object v3, Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;->A0L:Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;

    const-wide/16 v1, 0x0

    new-instance v0, LX/5xE;

    invoke-direct {v0, v3, v1, v2}, LX/5xE;-><init>(Lcom/crossapp/graphql/facebook/enums/GraphQLSystemFolder;J)V

    sput-object v0, LX/5xC;->A02:LX/5xE;

    return-void
.end method

.method public constructor <init>(LX/Dvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5xC;->A00:LX/Dvp;

    return-void
.end method
