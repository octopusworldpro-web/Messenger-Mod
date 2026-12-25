.class public final LX/42T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrivateMaxEntriesMap$RemovalTask"


# instance fields
.field public final A00:LX/2Bu;

.field public final synthetic A01:LX/29W;


# direct methods
.method public constructor <init>(LX/2Bu;LX/29W;)V
    .locals 0

    iput-object p2, p0, LX/42T;->A01:LX/29W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/42T;->A00:LX/2Bu;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/42T;->A01:LX/29W;

    iget-object v2, v3, LX/29W;->evictionDeque:LX/29X;

    iget-object v1, p0, LX/42T;->A00:LX/2Bu;

    invoke-virtual {v2, v1}, LX/29X;->A06(LX/4CV;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/29X;->A04(LX/4CV;LX/29X;)V

    :cond_0
    invoke-virtual {v3, v1}, LX/29W;->A05(LX/2Bu;)V

    return-void
.end method
