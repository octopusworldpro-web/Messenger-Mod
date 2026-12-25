.class public final LX/fFi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/fFi;->$t:I

    iput-object p6, p0, LX/fFi;->A07:Ljava/lang/Object;

    iput p1, p0, LX/fFi;->A00:I

    iput-object p5, p0, LX/fFi;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/fFi;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/fFi;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/fFi;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/fFi;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/fFi;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/fFi;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/fFi;->$t:I

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/fFi;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/OD4;->A01:LX/Nzm;

    :goto_0
    iget-object v11, p0, LX/fFi;->A08:Ljava/lang/Object;

    check-cast v11, LX/DxS;

    iget-object v1, p0, LX/fFi;->A01:Ljava/lang/Object;

    check-cast v1, LX/OFM;

    iget v12, p0, LX/fFi;->A00:I

    iget-object v9, p0, LX/fFi;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/fFi;->A06:Ljava/lang/Object;

    check-cast v5, LX/PRn;

    iget-object v3, p0, LX/fFi;->A04:Ljava/lang/Object;

    check-cast v3, LX/Nzm;

    iget-object v4, p0, LX/fFi;->A05:Ljava/lang/Object;

    check-cast v4, LX/PTZ;

    iget-object v10, p0, LX/fFi;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    new-instance v0, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;

    invoke-direct/range {v0 .. v12}, Lcom/meta/mdcore/retry/MDCoreRetryManager$attemptRequestBlocking$1$1;-><init>(LX/OFM;LX/Nzm;LX/Nzm;LX/PTZ;LX/PRn;Ljava/lang/Boolean;Ljava/lang/Throwable;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    invoke-static {v0, v11}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/fFi;->A05:Ljava/lang/Object;

    check-cast v1, LX/PTZ;

    iget-object v0, p0, LX/fFi;->A04:Ljava/lang/Object;

    check-cast v0, LX/Nzm;

    invoke-interface {v1, v0, v7}, LX/PTZ;->GDy(LX/Nzm;Ljava/lang/Throwable;)LX/Nzm;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/fFi;->A07:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, p0, LX/fFi;->A00:I

    invoke-virtual {v1, v0, v7}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    instance-of v6, v7, LX/MW5;

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/fFi;->A04:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/16 v0, 0x4513

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2fe;

    move-object v0, v7

    check-cast v0, LX/MW5;

    iget-object v1, v0, LX/MW5;->title:Ljava/lang/String;

    iget-object v0, v0, LX/MW5;->message:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/2fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v4, p0, LX/fFi;->A06:Ljava/lang/Object;

    check-cast v4, LX/fLl;

    iget-object v3, p0, LX/fFi;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/fFi;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, LX/fLl;->Egg(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    check-cast v4, LX/eja;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0}, LX/BnC;->A03()V

    const/4 v2, 0x0

    if-eqz v6, :cond_3

    move-object v0, v7

    check-cast v0, LX/MW5;

    iget-object v1, v0, LX/MW5;->title:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v7}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/eja;->A00(LX/eja;)LX/BnC;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/BnC;->A0J(ZLjava/lang/String;)V

    iget-object v1, p0, LX/fFi;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/fFi;->A05:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v1, v0}, LX/e7v;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/fFi;->A01:Ljava/lang/Object;

    check-cast v0, LX/dR7;

    iget-object v1, v0, LX/dR7;->A03:LX/dpI;

    iget-object v0, v0, LX/dR7;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/dpI;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, p0, LX/fFi;->A02:Ljava/lang/Object;

    check-cast v0, LX/95I;

    iput-object v2, v0, LX/95I;->A00:Ljava/lang/Object;

    goto/16 :goto_1
.end method
