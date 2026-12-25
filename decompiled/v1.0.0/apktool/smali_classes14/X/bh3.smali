.class public final LX/bh3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PaymentSoftKeyboardActionHandler$refreshVirtualCardSoftKeyboard$1"


# instance fields
.field public final synthetic A00:LX/ace;

.field public final synthetic A01:LX/avF;


# direct methods
.method public constructor <init>(LX/ace;LX/avF;)V
    .locals 0

    iput-object p1, p0, LX/bh3;->A00:LX/ace;

    iput-object p2, p0, LX/bh3;->A01:LX/avF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/bh3;->A00:LX/ace;

    invoke-virtual {v0}, LX/ace;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bh3;->A01:LX/avF;

    iget-object v0, v0, LX/avF;->A08:LX/aFv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aFv;->A01()V

    :cond_0
    return-void
.end method
