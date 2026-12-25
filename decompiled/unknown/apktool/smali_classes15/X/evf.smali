.class public final LX/evf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StateCallbackNotifier$2"


# instance fields
.field public final synthetic A00:LX/fMM;

.field public final synthetic A01:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LX/fMM;Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, LX/evf;->A00:LX/fMM;

    iput-object p2, p0, LX/evf;->A01:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/evf;->A00:LX/fMM;

    iget-object v0, p0, LX/evf;->A01:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
