.class public abstract LX/X3e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/8Nu;
    .locals 4

    invoke-static {}, LX/36v;->A00()LX/36w;

    move-result-object v0

    iget-boolean v0, v0, LX/36w;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "ContactMessengerActiveNowItem"

    invoke-static {v0}, LX/b69;->A00(Ljava/lang/String;)LX/b69;

    move-result-object v1

    new-instance v0, LX/WPA;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    return-object v0

    :cond_0
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-string v0, "fbandroid"

    invoke-static {v0}, LX/4hQ;->A01(Ljava/lang/String;)Lcom/facebook/graphservice/factory/GraphQLServiceFactory;

    move-result-object v3

    const-class v2, LX/WPE;

    const v1, -0x2e4c2928

    const-string v0, "ContactMessengerActiveNowItem"

    invoke-virtual {v3, v0, v2, v1}, Lcom/facebook/graphservice/factory/GraphQLServiceFactory;->newTreeBuilder(Ljava/lang/String;Ljava/lang/Class;I)LX/c9e;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8Nu;

    return-object v0
.end method
