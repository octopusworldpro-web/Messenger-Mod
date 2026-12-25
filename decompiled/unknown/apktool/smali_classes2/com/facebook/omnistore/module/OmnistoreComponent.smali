.class public interface abstract Lcom/facebook/omnistore/module/OmnistoreComponent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ja;


# virtual methods
.method public abstract getCollectionLabel()Ljava/lang/String;
.end method

.method public abstract onCollectionAvailable(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Collection;)V
.end method

.method public abstract onCollectionInvalidated(Lcom/facebook/auth/usersession/FbUserSession;)V
.end method

.method public abstract provideSubscriptionInfo(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/omnistore/Omnistore;)LX/39T;
.end method
