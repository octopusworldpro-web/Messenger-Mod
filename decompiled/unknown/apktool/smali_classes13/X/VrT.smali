.class public final LX/VrT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoZ;


# instance fields
.field public A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/VrT;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public Afx(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/VrT;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public B6r()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/VrT;->A00:Ljava/util/Map;

    return-object v0
.end method

.method public Drk(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/VrT;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GhI(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/VrT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object v0, p0, LX/VrT;->A00:Ljava/util/Map;

    return-void
.end method
