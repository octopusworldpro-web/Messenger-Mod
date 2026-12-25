.class public final LX/9Vd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/91a;


# instance fields
.field public A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/9Vd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/9Vd;

    iget-object v1, p0, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    iget-object v0, p1, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/9Vd;->A00:Lcom/facebook/messaging/inbox/jewel/fbcontextsnippet/model/JewelFbContextSnippetData;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
