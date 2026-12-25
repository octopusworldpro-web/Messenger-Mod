.class public final LX/iCv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StatusVoiceNuxSheetFragment$Companion$show$transaction$1"


# instance fields
.field public final synthetic A00:LX/0Wk;


# direct methods
.method public constructor <init>(LX/0Wk;)V
    .locals 0

    iput-object p1, p0, LX/iCv;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v1, Lcom/facebook/presence/status/creation/voice/nux/StatusVoiceNuxSheetFragment;->A05:Ljava/util/WeakHashMap;

    iget-object v0, p0, LX/iCv;->A00:LX/0Wk;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
