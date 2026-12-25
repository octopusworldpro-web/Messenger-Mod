.class public interface abstract Lcom/facebook/privacy/e2ee/DevicePKEKeypairStore;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract getAllKeypairs()Ljava/util/List;
.end method

.method public abstract getKeypair(Ljava/lang/String;)Lcom/facebook/privacy/e2ee/DevicePKEKeypair;
.end method

.method public abstract getSize()I
.end method

.method public abstract shouldRegisterKey(J)Z
.end method

.method public abstract tryAddKeypair(Lcom/facebook/privacy/e2ee/DevicePKEKeypair;I)Z
.end method

.method public abstract tryClearAllKeypairs()Z
.end method

.method public abstract tryClearKeypair(Ljava/lang/String;)Z
.end method

.method public abstract tryClearKeypairsOlderThan(J)Z
.end method
