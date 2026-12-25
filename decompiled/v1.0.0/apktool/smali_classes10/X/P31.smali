.class public final LX/P31;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BaseNullStateCreator$onRaiseKeyboard$1"


# instance fields
.field public final synthetic A00:LX/8w4;


# direct methods
.method public constructor <init>(LX/8w4;)V
    .locals 0

    iput-object p1, p0, LX/P31;->A00:LX/8w4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/P31;->A00:LX/8w4;

    iget-object v1, v0, LX/8w4;->A07:LX/8rc;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    invoke-virtual {v1, v0}, LX/8rc;->AtM(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
