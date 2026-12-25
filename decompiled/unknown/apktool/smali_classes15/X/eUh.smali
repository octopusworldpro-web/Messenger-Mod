.class public final LX/eUh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:LX/8zh;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8zh;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/eUh;->A00:LX/8zh;

    iput-object p2, p0, LX/eUh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/eUh;->A00:LX/8zh;

    iget-object v0, v2, LX/8zh;->A01:LX/fOo;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fOo;->AoT()V

    iget v0, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/eUh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/8zh;->A00()LX/8zf;

    move-result-object v0

    invoke-virtual {v0}, LX/8zf;->A03()V

    iget-object v0, v2, LX/8zh;->A01:LX/fOo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fOo;->EK3()V

    return v1

    :cond_0
    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    return v3

    :cond_2
    const-string v0, "composerCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
