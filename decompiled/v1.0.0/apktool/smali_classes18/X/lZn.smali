.class public final LX/lZn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yde;


# instance fields
.field public A00:LX/XJi;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public DB6()LX/lLg;
    .locals 1

    iget-object v0, p0, LX/lZn;->A00:LX/XJi;

    if-nez v0, :cond_0

    sget-object v0, LX/lLg;->A07:LX/lLg;

    return-object v0

    :cond_0
    invoke-virtual {v0}, LX/XJi;->A00()LX/lLg;

    move-result-object v0

    return-object v0
.end method
