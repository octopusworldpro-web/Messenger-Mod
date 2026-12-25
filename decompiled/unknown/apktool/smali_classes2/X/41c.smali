.class public final LX/41c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InboxFragment$onFragmentCreate$4$1"


# instance fields
.field public final synthetic A00:LX/24H;

.field public final synthetic A01:LX/24n;


# direct methods
.method public constructor <init>(LX/24H;LX/24n;)V
    .locals 0

    iput-object p1, p0, LX/41c;->A00:LX/24H;

    iput-object p2, p0, LX/41c;->A01:LX/24n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/41c;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/24H;->A0p:LX/Vcv;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/Vcv;->ABF(Z)V

    :cond_0
    iget-object v0, p0, LX/41c;->A01:LX/24n;

    invoke-static {v2, v0}, LX/24H;->A0V(LX/24H;LX/24n;)V

    iget-object v0, v2, LX/24H;->A0o:LX/4Ei;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4Ei;->FlM()V

    :cond_1
    return-void
.end method
