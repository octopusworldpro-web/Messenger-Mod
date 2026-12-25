.class public final synthetic LX/VGc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KA;
.implements LX/8BY;


# instance fields
.field public final synthetic A00:LX/T29;


# direct methods
.method public constructor <init>(LX/T29;)V
    .locals 0

    iput-object p1, p0, LX/VGc;->A00:LX/T29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BUw()LX/TqB;
    .locals 3

    iget-object v2, p0, LX/VGc;->A00:LX/T29;

    iget-object v1, v2, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/T29;->A0M:Z

    if-nez v0, :cond_0

    sget-object v0, LX/TqB;->A02:LX/TqB;

    return-object v0

    :cond_0
    sget-object v0, LX/TqB;->A03:LX/TqB;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/8BY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/5KA;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/VGc;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dw1;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0T5;
    .locals 7

    iget-object v2, p0, LX/VGc;->A00:LX/T29;

    const-class v3, LX/T29;

    const-string v5, "storiesComposerRevealState$fbandroid_java_com_facebook_messaging_socialmessenger_creation_container_container()Lcom/facebook/messenger/home/composerstate/MessengerHomeComposerState;"

    const-string v4, "storiesComposerRevealState"

    const/4 v1, 0x0

    new-instance v0, LX/fb2;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/VGc;->getFunctionDelegate()LX/0T5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
