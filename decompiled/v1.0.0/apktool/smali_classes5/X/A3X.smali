.class public final LX/A3X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerMainRowComponent$render$5$1$1"


# instance fields
.field public final synthetic A00:LX/9VQ;

.field public final synthetic A01:LX/9Vv;


# direct methods
.method public constructor <init>(LX/9VQ;LX/9Vv;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/A3X;->A01:LX/9Vv;

    iput-object p1, p0, LX/A3X;->A00:LX/9VQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/A3X;->A01:LX/9Vv;

    iget-boolean v0, v2, LX/9Vv;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A3X;->A00:LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0M:LX/fag;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/textchangelistener/event/SetTextChangedListenerEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/textchangelistener/event/SetTextChangedListenerEvent;-><init>(LX/c65;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v0, v2, LX/9Vv;->A02:LX/905;

    invoke-virtual {v0}, LX/905;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/A3Q;->A00(Ljava/lang/CharSequence;)LX/A3Q;

    move-result-object v1

    iget-boolean v0, v2, LX/9Vv;->A00:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/A3Q;->A00:I

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/9Vv;->A01:LX/9Vn;

    iget-object v0, v0, LX/9Vn;->A01:LX/A3Q;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/9Vv;->A00(LX/9Vv;LX/A3Q;)V

    :cond_0
    return-void
.end method
