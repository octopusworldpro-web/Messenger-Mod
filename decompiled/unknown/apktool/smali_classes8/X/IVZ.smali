.class public final LX/IVZ;
.super LX/JSt;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DeltaThreadFolderHandler"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6SH;

.field public A02:LX/J9a;

.field public A03:LX/13X;

.field public A04:LX/13X;


# direct methods
.method public static A00(LX/lHe;)Z
    .locals 2

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    invoke-static {p0, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lef;

    iget-object v0, v0, LX/lef;->folder:LX/lNA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 6

    iget-object v3, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v3, LX/lHe;

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lef;

    iget-object v1, p0, LX/IVZ;->A02:LX/J9a;

    iget-object v0, v2, LX/lef;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    iget-object v1, v2, LX/lef;->folder:LX/lNA;

    sget-object v0, LX/J9a;->A04:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1Cr;->A00(Ljava/lang/String;)LX/1Cr;

    move-result-object v4

    invoke-static {v3}, LX/IVZ;->A00(LX/lHe;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/IVZ;->A03:LX/13X;

    invoke-static {v0}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v1, v5, v0}, LX/6Tc;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;)V

    :cond_0
    iget-object v0, p0, LX/IVZ;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/39b;

    sget-object v0, LX/1eX;->A14:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v2, v3}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void
.end method
