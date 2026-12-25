.class public final LX/eUa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fK5;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V
    .locals 0

    iput-object p1, p0, LX/eUa;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F62(LX/dDb;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/eUa;->A00:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03:LX/eQG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/eQG;->A0x(LX/dDb;)V

    :cond_0
    return-void
.end method
