.class public final LX/YJU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerInlineHandle$updateController$1"


# instance fields
.field public final synthetic A00:LX/XdI;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/XdI;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/YJU;->A00:LX/XdI;

    iput-object p2, p0, LX/YJU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YJU;->A00:LX/XdI;

    iget-object v1, v0, LX/XdI;->A06:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YJU;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
