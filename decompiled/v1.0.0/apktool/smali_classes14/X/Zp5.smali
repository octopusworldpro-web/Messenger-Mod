.class public final LX/Zp5;
.super Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public A00(LX/3ah;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v1, p1, LX/3ah;->A0K:Z

    iget-boolean v0, p0, LX/Zp5;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
