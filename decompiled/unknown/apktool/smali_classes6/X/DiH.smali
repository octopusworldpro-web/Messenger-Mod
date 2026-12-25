.class public final LX/DiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxUpdatesPillController$handleSwipeToDismiss$1"


# instance fields
.field public final synthetic A00:LX/8PE;


# direct methods
.method public constructor <init>(LX/8PE;)V
    .locals 0

    iput-object p1, p0, LX/DiH;->A00:LX/8PE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v6, p0, LX/DiH;->A00:LX/8PE;

    iget-object v1, v6, LX/8PE;->A09:LX/BDt;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8PE;->A00(LX/BDt;)LX/D3J;

    move-result-object v0

    iget-object v5, v0, LX/D3J;->A01:Ljava/util/List;

    iget-object v4, v0, LX/D3J;->A00:Ljava/util/List;

    iget-boolean v3, v0, LX/D3J;->A02:Z

    iget-boolean v2, v0, LX/D3J;->A03:Z

    iget-object v11, v6, LX/8PE;->A0A:LX/2l9;

    if-eqz v11, :cond_0

    iget-object v10, v6, LX/8PE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/BDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10, v5, v4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    if-nez v2, :cond_3

    sget-object v0, LX/2lA;->A14:LX/2lA;

    :goto_0
    invoke-static {v0, v5, v4, v1}, LX/2l9;->A01(LX/2lA;Ljava/util/List;Ljava/util/List;I)LX/4es;

    move-result-object v9

    sget-object v7, LX/2d7;->A05:LX/2d7;

    const/4 v8, 0x0

    move-object v12, v8

    invoke-static/range {v7 .. v12}, LX/2l9;->A06(LX/2d7;LX/9tj;LX/4es;Lcom/facebook/auth/usersession/FbUserSession;LX/2l9;Ljava/lang/String;)V

    :cond_0
    invoke-static {v6}, LX/8PE;->A02(LX/8PE;)V

    iget-object v0, v6, LX/8PE;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    if-eqz v2, :cond_3

    sget-object v0, LX/2lA;->A16:LX/2lA;

    goto :goto_0

    :cond_3
    sget-object v0, LX/2lA;->A18:LX/2lA;

    goto :goto_0
.end method
