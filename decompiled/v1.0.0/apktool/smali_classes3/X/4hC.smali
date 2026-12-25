.class public final LX/4hC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:LX/4hS;

.field public final A01:LX/3Fb;

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "datr"

    const-string v2, "fr"

    const-string v1, "xs"

    const-string v0, "c_user"

    invoke-static {v1, v0, v3, v2}, Lcom/google/common/collect/ImmutableSet;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/4hC;->A03:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x2800d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Fb;

    const v0, 0x8101

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hS;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v2, p0, LX/4hC;->A01:LX/3Fb;

    iput-object v1, p0, LX/4hC;->A00:LX/4hS;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/4hC;->A02:Z

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_7

    :try_start_0
    iget-object v0, p0, LX/4hC;->A01:LX/3Fb;

    invoke-virtual {v0}, LX/4x8;->A09()LX/1ca;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/4hT;->A00:LX/4hT;

    invoke-virtual {v0, v3}, LX/fbe;->Ftm(LX/fbA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/credentials/SessionCookie;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    if-nez v0, :cond_2

    iget-object v2, v1, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/4hC;->A00:LX/4hS;

    iget-object v0, v0, LX/4hS;->A00:LX/0QQ;

    invoke-virtual {v0, v2}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    iget-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    if-nez v0, :cond_4

    iget-object v2, v1, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    if-eqz v2, :cond_3

    sget-object v0, LX/4hC;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-boolean v0, p0, LX/4hC;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, v1, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    if-eqz v5, :cond_0

    new-instance v2, Lcom/facebook/auth/credentials/SessionCookie;

    invoke-direct {v2}, Lcom/facebook/auth/credentials/SessionCookie;-><init>()V

    iget-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mPath:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mPath:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mName:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mValue:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mValue:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    iput-boolean v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mSecure:Z

    iget-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mExpires:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mExpires:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    iput-boolean v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mHttpOnly:Z

    iget-object v0, v1, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mSameSite:Ljava/lang/String;

    const-string v1, "facebook.com"

    const/16 v0, 0x4ec

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/auth/credentials/SessionCookie;->mDomain:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_6
    :try_start_2
    invoke-virtual {v3}, LX/fbA;->close()V

    return-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, LX/fbA;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    throw v0

    :catchall_1
    move-exception v0

    :catch_1
    throw v0

    :catch_2
    :cond_7
    return-object v6
.end method
