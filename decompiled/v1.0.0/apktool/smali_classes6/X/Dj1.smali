.class public final LX/Dj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseThreadEntryEventHandler$maybeShowPendingWelcome$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/AJ6;


# direct methods
.method public constructor <init>(LX/0Wk;LX/AJ6;)V
    .locals 0

    iput-object p1, p0, LX/Dj1;->A00:LX/0Wk;

    iput-object p2, p0, LX/Dj1;->A01:LX/AJ6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/Dj1;->A00:LX/0Wk;

    invoke-static {v0}, Lcom/facebook/messaging/homebase/welcome/HomebaseWelcomeBottomSheetFragment;->A03(LX/0Wk;)V

    return-void
.end method
