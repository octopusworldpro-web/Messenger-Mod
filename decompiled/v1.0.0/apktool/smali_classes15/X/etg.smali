.class public final LX/etg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SegmentedTranscodeAsyncListenerImpl$onSuccess$1"


# instance fields
.field public final synthetic A00:LX/ehR;


# direct methods
.method public constructor <init>(LX/ehR;)V
    .locals 0

    iput-object p1, p0, LX/etg;->A00:LX/ehR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/etg;->A00:LX/ehR;

    iget-object v0, v0, LX/ehR;->A00:LX/fQW;

    invoke-interface {v0}, LX/fQW;->onSuccess()V

    return-void
.end method
