.class public final LX/Rzj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcC;


# instance fields
.field public final synthetic A00:LX/76e;

.field public final synthetic A01:LX/92O;


# direct methods
.method public constructor <init>(LX/76e;LX/92O;)V
    .locals 0

    iput-object p2, p0, LX/Rzj;->A01:LX/92O;

    iput-object p1, p0, LX/Rzj;->A00:LX/76e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ezx()V
    .locals 3

    iget-object v2, p0, LX/Rzj;->A01:LX/92O;

    iget-object v1, v2, LX/92O;->A0B:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Rzj;->A00:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    iget-object v1, p0, LX/Rzj;->A00:LX/76e;

    iget-object v0, v2, LX/92O;->A0A:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method

.method public FFu()V
    .locals 2

    iget-object v0, p0, LX/Rzj;->A01:LX/92O;

    iget-object v1, v0, LX/92O;->A0C:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Rzj;->A00:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_0
    return-void
.end method
