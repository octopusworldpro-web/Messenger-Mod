.class public final LX/SCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageHiddenUserHelper$unhideMontage$2"


# instance fields
.field public final synthetic A00:LX/2vz;

.field public final synthetic A01:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/2vz;Lcom/facebook/user/model/UserKey;)V
    .locals 0

    iput-object p2, p0, LX/SCo;->A01:Lcom/facebook/user/model/UserKey;

    iput-object p1, p0, LX/SCo;->A00:LX/2vz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/SCo;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v0, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v0, 0x28010

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XL;

    iget-object v2, p0, LX/SCo;->A00:LX/2vz;

    iget-object v0, v2, LX/2vz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2XL;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2XN;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    const/16 v5, 0x8

    new-instance v4, LX/Gsf;

    invoke-direct/range {v4 .. v9}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v4, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v0, 0x15

    invoke-static {v2, v3, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method
