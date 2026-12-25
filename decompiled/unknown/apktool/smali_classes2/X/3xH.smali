.class public final LX/3xH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/iis;


# instance fields
.field public A00:LX/29h;

.field public A01:LX/29e;


# virtual methods
.method public GAS(Ljava/lang/reflect/Type;)LX/29f;
    .locals 3

    iget-object v2, p0, LX/3xH;->A01:LX/29e;

    iget-object v1, p0, LX/3xH;->A00:LX/29h;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, p1}, LX/29e;->A02(LX/2Bv;LX/29h;LX/29e;Ljava/lang/reflect/Type;)LX/29f;

    move-result-object v0

    return-object v0
.end method
