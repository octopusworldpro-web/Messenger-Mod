.class public final LX/S8j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HighlightsTabComposerMessageSender$sendMessage$1"


# instance fields
.field public final synthetic A00:LX/RzE;


# direct methods
.method public constructor <init>(LX/RzE;)V
    .locals 0

    iput-object p1, p0, LX/S8j;->A00:LX/RzE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/S8j;->A00:LX/RzE;

    iget-object v0, v0, LX/RzE;->A0B:LX/ait;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ait;->A00:Lcom/facebook/messaging/highlightstab/xsharelibraries/composer/HighlightsTabStickersGifsBottomSheetFragment;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method
