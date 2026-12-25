.class public final LX/0Li;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlockStoreBackupHelper$restoreByteArrayWithKey$1$1"


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/0AX;

.field public final synthetic A02:LX/4Po;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Hw;LX/0AX;LX/4Po;Ljava/util/List;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/0Li;->A02:LX/4Po;

    .line 1
    .line 2
    iput-object p1, p0, LX/0Li;->A00:LX/2Hw;

    .line 3
    .line 4
    iput-object p2, p0, LX/0Li;->A01:LX/0AX;

    .line 5
    .line 6
    iput-object p4, p0, LX/0Li;->A03:Ljava/util/List;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v1, p0, LX/0Li;->A02:LX/4Po;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/4Po;->A0F()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/0Li;->A00:LX/2Hw;

    .line 9
    .line 10
    invoke-virtual {v1}, LX/4Po;->A06()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    check-cast v1, Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;

    .line 18
    .line 19
    iget-object v0, p0, LX/0Li;->A03:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1, v0}, LX/0AX;->A09(Lcom/google/android/gms/auth/blockstore/RetrieveBytesResponse;Ljava/util/List;)LX/0Ln;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, LX/0Li;->A00:LX/2Hw;

    .line 30
    .line 31
    invoke-virtual {v0}, LX/2Hw;->A03()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
