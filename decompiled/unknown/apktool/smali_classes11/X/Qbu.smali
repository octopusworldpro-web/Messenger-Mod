.class public final LX/Qbu;
.super LX/cHw;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FeatureWalletEventHandler$logEventInternal$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:Lcom/google/common/collect/ImmutableMap;


# direct methods
.method public constructor <init>(LX/13Y;Lcom/google/common/collect/ImmutableMap;I)V
    .locals 1

    iput p3, p0, LX/Qbu;->A00:I

    iput-object p2, p0, LX/Qbu;->A02:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, p0, LX/Qbu;->A01:LX/13Y;

    const-string v0, "feature-wallet-handle-event-low-priority"

    invoke-direct {p0, v0}, LX/cHw;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v6, LX/050;

    invoke-direct {v6, v1}, LX/0QO;-><init>(I)V

    const/4 v2, 0x0

    const-string v0, "FBLegacyBroker"

    invoke-static {v2, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Qbu;->A01:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/Qbu;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v8, p0, LX/Qbu;->A02:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    const/4 v3, 0x1

    new-instance v2, LX/Rvt;

    move-object v11, v9

    invoke-direct/range {v2 .. v12}, LX/Rvt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v0, LX/Rux;

    invoke-direct {v0, v1}, LX/Rux;-><init>(I)V

    invoke-virtual {v5, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
