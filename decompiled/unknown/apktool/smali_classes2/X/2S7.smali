.class public final LX/2S7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotesLoader$start$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/2S1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2S1;)V
    .locals 0

    iput-object p2, p0, LX/2S7;->A01:LX/2S1;

    iput-object p1, p0, LX/2S7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/2S7;->A01:LX/2S1;

    iget-object v6, p0, LX/2S7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4c3

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    const v0, 0xc4f5

    invoke-static {v6, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    new-instance v1, LX/2SY;

    invoke-direct {v1, v6, v4, v2, v5}, LX/2SY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/2S1;)V

    iget-object v0, v5, LX/2S1;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    iput-object v1, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "NoteDeletionSubscription"

    iput-object v0, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Default"

    invoke-virtual {v3, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "None"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v5, LX/2S1;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
