.class public final LX/YAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yek;


# static fields
.field public static final A00:LX/YAK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/YAK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/YAK;->A00:LX/YAK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Au9(LX/Vsu;LX/VtH;)Ljava/lang/Object;
    .locals 12

    const/4 v10, 0x0

    invoke-static {v10, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, LX/Vvw;->A03(LX/Vsu;)LX/VrC;

    move-result-object v6

    iget v0, p2, LX/VtH;->A00:I

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const/16 v0, 0x401d    # 2.3E-41f

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, LX/YoG;

    const-wide v0, 0x41042700002387L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v3, 0x2

    const-string v9, "failure"

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    invoke-static {p2, v10}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v1, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_1
    const v0, 0x1c08f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;

    invoke-virtual {v0}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerGatingHelper;->shouldDebounce()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p2, LX/VtH;->A01:[Ljava/lang/Object;

    aget-object v5, v0, v10

    if-eqz v5, :cond_2

    instance-of v0, v6, LX/VuZ;

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/VuZ;

    iget-object v0, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.bloks.messenger.activity.MSGBloksActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/c4N;

    invoke-static {p1, v5}, LX/W3J;->A01(LX/Vsu;LX/c4N;)LX/W3J;

    move-result-object v0

    new-instance v8, LX/Oel;

    invoke-direct {v8, v6, v0}, LX/Oel;-><init>(LX/VrC;LX/W3J;)V

    iget-object v7, v6, LX/VrC;->A01:Landroid/content/Context;

    const v0, 0x3c034

    invoke-static {v7, v4, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;

    iget-object v6, v3, LX/VuZ;->A00:Landroidx/fragment/app/Fragment;

    const-string v0, "password"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    move v11, v10

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/account/login/helper/credentialmanager/CredentialManagerFetchHelper;->initCredentialManagerFetch(Landroidx/lifecycle/LifecycleOwner;Landroid/content/Context;LX/imd;Ljava/util/List;ZZ)V

    return-object v2

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v9}, LX/VnC;->A01(Ljava/lang/Object;)LX/VnC;

    move-result-object v0

    invoke-virtual {v0, v2, v4}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v3}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v5}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v7}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v1

    invoke-static {p2, v10}, LX/KDA;->A0V(LX/VtH;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c4N;

    invoke-static {p1, v1, v0}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-object v2

    :catchall_0
    move-exception v0

    throw v0
.end method
