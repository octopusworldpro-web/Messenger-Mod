.class public final LX/YCE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PandoGraphQLInitialData$BloksPandoToken"


# instance fields
.field public A00:Lcom/facebook/pando/IPandoGraphQLService$Token;


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/YCE;->A00:Lcom/facebook/pando/IPandoGraphQLService$Token;

    invoke-interface {v0}, LX/VZO;->cancel()V

    return-void
.end method
