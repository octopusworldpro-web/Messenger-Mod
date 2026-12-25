.class public final LX/UiR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

.field public final synthetic A02:LX/RWl;

.field public final synthetic A03:LX/KD7;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;LX/KD7;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    iput-object p3, p0, LX/UiR;->A02:LX/RWl;

    iput-object p4, p0, LX/UiR;->A03:LX/KD7;

    iput-object p5, p0, LX/UiR;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/UiR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/UiR;->A01:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iput-boolean p6, p0, LX/UiR;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 9

    iget-object v6, p0, LX/UiR;->A02:LX/RWl;

    iget-object v1, p0, LX/UiR;->A03:LX/KD7;

    iget-object v0, p0, LX/UiR;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/UiR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/UiR;->A01:Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget-boolean v8, p0, LX/UiR;->A05:Z

    const/16 v3, 0x1d

    new-instance v2, LX/SlT;

    move-object v7, p1

    invoke-direct/range {v2 .. v8}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v2, v0}, LX/RWl;->A03(LX/KD7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
