.class public final LX/SCJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposerMainRowComponent$render$1$1"


# instance fields
.field public final synthetic A00:LX/9VQ;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9VQ;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/SCJ;->A00:LX/9VQ;

    iput-object p2, p0, LX/SCJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SCJ;->A00:LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    iget-object v0, p0, LX/SCJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
