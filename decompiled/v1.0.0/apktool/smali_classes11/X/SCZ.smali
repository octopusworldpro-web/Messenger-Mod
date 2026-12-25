.class public final LX/SCZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DirectShareSendReporter$pushSentChat$1"


# instance fields
.field public final synthetic A00:LX/RQC;

.field public final synthetic A01:LX/Qst;


# direct methods
.method public constructor <init>(LX/RQC;LX/Qst;)V
    .locals 0

    iput-object p1, p0, LX/SCZ;->A00:LX/RQC;

    iput-object p2, p0, LX/SCZ;->A01:LX/Qst;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/SCZ;->A00:LX/RQC;

    iget-object v0, v0, LX/RQC;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5qU;

    iget-object v0, p0, LX/SCZ;->A01:LX/Qst;

    iget-object v1, v1, LX/5qU;->A0C:Ljava/util/Set;

    iget-object v0, v0, LX/Qst;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
