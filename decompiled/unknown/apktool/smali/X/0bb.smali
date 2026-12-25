.class public final LX/0bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockStoreBackupHelper$isE2EEBackupAvailable$1$1"


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/4Po;


# direct methods
.method public constructor <init>(LX/2Hw;LX/4Po;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0bb;->A01:LX/4Po;

    .line 1
    .line 2
    iput-object p1, p0, LX/0bb;->A00:LX/2Hw;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v2, p0, LX/0bb;->A01:LX/4Po;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/4Po;->A0F()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, LX/0bb;->A00:LX/2Hw;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, LX/4Po;->A06()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-virtual {v1, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0
.end method
