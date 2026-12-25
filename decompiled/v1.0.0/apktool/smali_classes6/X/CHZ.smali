.class public final LX/CHZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DJj;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v13, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v8, p0, LX/CHZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget v11, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v8, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/23I;->A03:LX/23I;

    sget-object v6, LX/2Kv;->A0D:LX/2Kv;

    const v0, 0x7f1403da

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xa

    const/4 v12, 0x5

    move v14, v13

    invoke-static/range {v6 .. v14}, LX/DSC;->A00(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;IIIZZ)LX/8le;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/CHZ;->A01:LX/DJj;

    if-eqz v5, :cond_0

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    iget-object v9, v5, LX/DJj;->A02:Ljava/lang/String;

    invoke-virtual {v4, v9}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iget v0, v5, LX/DJj;->A00:I

    int-to-long v0, v0

    iput-wide v0, v4, LX/LtJ;->A00:J

    invoke-virtual {v4, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/DaO;

    invoke-direct {v0, v5, p0, v12}, LX/DaO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/LtJ;->A05:LX/SaK;

    iput-object v9, v4, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    iget-object v0, v5, LX/DJj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v6, LX/2uG;->A08:LX/2uH;

    const/4 v10, 0x4

    invoke-static/range {v5 .. v10}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    iput-object v0, v4, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v4, v0

    iput-wide v4, v2, LX/LtJ;->A00:J

    invoke-virtual {v2, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/DaU;->A00(Ljava/lang/Object;I)LX/DaU;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    iput-object v7, v2, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    const v5, 0x7f1b007d

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "android.resource"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "cuckoo_group_picker_messenger_logo"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v8

    sget-object v6, LX/2uJ;->A02:LX/2uJ;

    iget-object v7, p0, LX/CHZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v5, LX/2uG;->A08:LX/2uH;

    const/4 v9, 0x4

    invoke-static/range {v4 .. v9}, LX/9qL;->A00(Landroid/net/Uri;LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;I)LX/8oA;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/2qd;->A08(LX/1Wa;)LX/2qm;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/2qm;->A2I(Z)V

    invoke-static {v1}, LX/Bab;->A1T(LX/1Wa;)V

    new-instance v4, LX/BsY;

    invoke-direct {v4}, LX/BsY;-><init>()V

    iget-object v0, p0, LX/CHZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/BsY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget-object v1, v4, LX/BsY;->A02:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/BsY;->A02:Ljava/util/List;

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, LX/2qm;->A2E(LX/3GE;)V

    invoke-virtual {v5}, LX/3G4;->A0K()V

    const-string v0, "GroupAppsPickerComponent_View_Tag"

    invoke-virtual {v5, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/2qm;->A27()LX/2qd;

    move-result-object v0

    return-object v0
.end method
