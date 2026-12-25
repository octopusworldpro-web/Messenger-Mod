.class public final LX/3v5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/pando/IPandoGraphQLService$Token;


# instance fields
.field public A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

.field public strongCallbacks:LX/4Hf;


# virtual methods
.method public cancel()V
    .locals 1

    iget-object v0, p0, LX/3v5;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VZO;->cancel()V

    :cond_0
    return-void
.end method
