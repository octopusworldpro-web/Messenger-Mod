.class public final synthetic LX/VMm;
.super LX/fb2;
.source ""

# interfaces
.implements LX/4aF;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/UA8;

    const-string v5, "joinThreadChallenge(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V"

    const-string v4, "joinThreadChallenge"

    const/4 v1, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v8, p4

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v3, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v6

    const/16 v0, 0x33

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v7

    move-object v5, v4

    invoke-static/range {v1 .. v8}, LX/UA7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
