.class public abstract LX/5V6;
.super Lorg/apache/http/entity/HttpEntityWrapper;
.source ""


# direct methods
.method public constructor <init>(Lorg/apache/http/HttpEntity;)V
    .locals 0

    invoke-direct {p0, p1}, Lorg/apache/http/entity/HttpEntityWrapper;-><init>(Lorg/apache/http/HttpEntity;)V

    return-void
.end method


# virtual methods
.method public A00()Lorg/apache/http/HttpEntity;
    .locals 1

    iget-object v0, p0, LX/5V6;->wrappedEntity:Lorg/apache/http/HttpEntity;

    return-object v0
.end method
