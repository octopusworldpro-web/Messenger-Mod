.class public final LX/YJW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickEmojiPickerSearchBar$ensureEditText$2$afterTextChanged$newRunnable$1"


# instance fields
.field public final synthetic A00:LX/WAq;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/WAq;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YJW;->A00:LX/WAq;

    iput-object p2, p0, LX/YJW;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/YJW;->A00:LX/WAq;

    iget-object v1, v0, LX/WAq;->A0I:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/YJW;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
