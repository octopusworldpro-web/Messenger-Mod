.class public final LX/EOn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v1, LX/GSv;

    move-object v4, p0

    move-object v5, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
