.class public final LX/f4V;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SegmentedTranscodeAsyncListenerImpl$onException$1"


# instance fields
.field public final synthetic A00:LX/dEg;

.field public final synthetic A01:LX/e59;

.field public final synthetic A02:LX/ehR;


# direct methods
.method public constructor <init>(LX/dEg;LX/e59;LX/ehR;)V
    .locals 0

    iput-object p3, p0, LX/f4V;->A02:LX/ehR;

    iput-object p1, p0, LX/f4V;->A00:LX/dEg;

    iput-object p2, p0, LX/f4V;->A01:LX/e59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/f4V;->A02:LX/ehR;

    iget-object v2, v0, LX/ehR;->A00:LX/fQW;

    iget-object v1, p0, LX/f4V;->A00:LX/dEg;

    iget-object v0, p0, LX/f4V;->A01:LX/e59;

    invoke-interface {v2, v1, v0}, LX/fQW;->F9h(LX/dEg;LX/e59;)V

    return-void
.end method
