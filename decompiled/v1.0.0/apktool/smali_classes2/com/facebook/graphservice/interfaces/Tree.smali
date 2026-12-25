.class public interface abstract Lcom/facebook/graphservice/interfaces/Tree;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4aG;


# virtual methods
.method public abstract getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;
.end method

.method public abstract getPrimaryKeyAsString()Ljava/lang/String;
.end method

.method public abstract getString(I)Ljava/lang/String;
.end method

.method public abstract getTypeName()Ljava/lang/String;
.end method

.method public abstract getTypeTag()I
.end method

.method public abstract isDeepEqual(Lcom/facebook/graphservice/interfaces/Tree;)Z
.end method

.method public abstract isPandoBacked()Z
.end method

.method public abstract isValidGraphServicesJNIModel()Z
.end method

.method public abstract isValidGraphServicesJNIModelWithLogging()Z
.end method

.method public abstract toExpensiveHumanReadableDebugString()Ljava/lang/String;
.end method
