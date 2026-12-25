.class public interface abstract annotation Lcom/facebook/litho/annotations/Prop;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/facebook/litho/annotations/Prop;
        docString = ""
        resType = .enum LX/lKi;->A09:LX/lKi;
        varArg = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# virtual methods
.method public abstract docString()Ljava/lang/String;
.end method

.method public abstract resType()LX/lKi;
.end method

.method public abstract varArg()Ljava/lang/String;
.end method
