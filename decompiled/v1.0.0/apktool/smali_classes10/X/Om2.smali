.class public final LX/Om2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkf;


# instance fields
.field public final synthetic A00:LX/fag;


# direct methods
.method public constructor <init>(LX/fag;)V
    .locals 0

    iput-object p1, p0, LX/Om2;->A00:LX/fag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ert()V
    .locals 2

    iget-object v1, p0, LX/Om2;->A00:LX/fag;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
