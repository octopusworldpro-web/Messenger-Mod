.class public final LX/Ujp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ComposeFragment$openCamera$listener$1"


# instance fields
.field public final synthetic A00:LX/75a;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/75a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Ujp;->A00:LX/75a;

    iput-object p2, p0, LX/Ujp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic B7V()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EyB(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/Ujp;->A00:LX/75a;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/75a;->A0W:Ljava/lang/Integer;

    return-void
.end method

.method public F2H(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/Ujp;->A00:LX/75a;

    invoke-static {v3}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v2

    iget-object v0, v3, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Ujp;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/16 v0, 0x1c3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/75a;->A0A(LX/75a;)LX/1aR;

    move-result-object v2

    iget-object v1, v3, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_4

    const/16 v0, 0x5b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/75a;->A0W:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    check-cast p1, Landroid/os/Bundle;

    const/16 v0, 0x6db

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    const/16 v0, 0x6dc

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/915;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    invoke-static {v3, v0, v1}, LX/75a;->A0S(LX/75a;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F6B(LX/NoA;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic G9I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
