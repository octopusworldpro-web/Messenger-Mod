.class public final LX/jDd;
.super LX/9tf;
.source ""

# interfaces
.implements LX/PhA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/9tf;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public BPk()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "cells"

    invoke-virtual {p0, v0}, LX/9tf;->A06(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public CQI()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "markdown_cells"

    const-class v0, LX/jDc;

    invoke-virtual {p0, v1, v0}, LX/9tf;->A07(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ETE()Z
    .locals 1

    const-string v0, "is_header"

    invoke-virtual {p0, v0}, LX/9tf;->A0E(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
