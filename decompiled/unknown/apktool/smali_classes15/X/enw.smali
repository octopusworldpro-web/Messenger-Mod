.class public final LX/enw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StateCallbackNotifier$1"


# instance fields
.field public final synthetic A00:LX/fMM;


# direct methods
.method public constructor <init>(LX/fMM;)V
    .locals 0

    iput-object p1, p0, LX/enw;->A00:LX/fMM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/enw;->A00:LX/fMM;

    invoke-interface {v0}, LX/fMM;->onSuccess()V

    return-void
.end method
