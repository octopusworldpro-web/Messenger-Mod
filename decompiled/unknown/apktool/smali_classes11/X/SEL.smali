.class public final synthetic LX/SEL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaEditShareIntentHandler$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messenger/intents/MediaEditShareIntentHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/messenger/intents/MediaEditShareIntentHandler;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SEL;->A01:Lcom/facebook/messenger/intents/MediaEditShareIntentHandler;

    iput p2, p0, LX/SEL;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SEL;->A01:Lcom/facebook/messenger/intents/MediaEditShareIntentHandler;

    iget v1, p0, LX/SEL;->A00:I

    const v0, 0x7f210402

    new-instance v2, LX/VmQ;

    invoke-direct {v2, v3, v0}, LX/VmQ;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f141cd2

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v2, v1}, LX/VmQ;->A04(I)V

    const/16 v0, 0x41

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/RYo;

    invoke-direct {v0, v3, v1}, LX/RYo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method
