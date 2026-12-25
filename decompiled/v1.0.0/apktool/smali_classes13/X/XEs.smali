.class public final LX/XEs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/0T4;


# direct methods
.method public static final A00(LX/avJ;LX/XEs;)Lcom/facebook/graphservice/interfaces/GraphQLService;
    .locals 2

    iget-object p0, p0, LX/avJ;->schema:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/XEs;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/36a;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/36a;->A00(LX/36a;Ljava/lang/String;Z)Lcom/facebook/graphservice/fb/GraphQLServiceJNI;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/XEs;->A00:LX/PTU;

    const v0, 0xc37e

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphservice/interfaces/GraphQLService;

    return-object v0
.end method
