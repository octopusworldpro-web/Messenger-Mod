.class public interface abstract LX/Yif;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yif;Ljava/util/AbstractCollection;)V
    .locals 1

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->isNull()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/Yif;->FuI()LX/Yhv;

    move-result-object v0

    invoke-interface {v0}, LX/Yhv;->GgA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract EqM()Ljava/lang/Integer;
.end method

.method public abstract FuG()Ljava/lang/String;
.end method

.method public abstract FuH()Ljava/lang/Integer;
.end method

.method public abstract FuI()LX/Yhv;
.end method

.method public abstract Gcs()V
.end method
