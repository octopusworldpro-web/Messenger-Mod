.class public final LX/Gtd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2B;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMP()LX/K2A;
    .locals 4

    const-class v3, LX/Gte;

    const v2, 0xa79c97b

    const v1, -0x586413a

    const-string v0, "StoryBucket"

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableAbstractReinterpret(ILjava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K2A;

    return-object v0
.end method
