.class public final LX/XSb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/XSb;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/XSb;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    iget-object p0, p0, LX/XSb;->A00:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/Ygm;

    if-eqz p1, :cond_0

    invoke-static {p2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0, p3, p4}, LX/Ygm;->GWv(Ljava/util/List;ZZ)V

    :cond_0
    return-void
.end method
