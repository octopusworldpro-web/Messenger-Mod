.class public final LX/NkF;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAIPsiThreadMessagesFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method

.method public static final A02(LX/NkF;)Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p0

    const-class v2, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    const-string v0, "CONVERSATION_MODEL_KEY"

    invoke-static {p0, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 33

    move-object/from16 v3, p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "IS_SINGLE_FRAGMENT"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/lit8 v26, v2, 0x1

    invoke-static {v3}, LX/NkF;->A02(LX/NkF;)Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;

    move-result-object v1

    iget-object v14, v1, Lcom/meta/metaai/psi/model/MetaAIPsiConversationModel;->A00:Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v16, LX/5Ua;->A0v:LX/5Ua;

    const/16 v2, 0x3c

    new-instance v1, LX/Sh0;

    invoke-direct {v1, v3, v2}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const v25, 0x7f144bef

    sget-object v17, LX/Nry;->A2c:LX/Nry;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v21, LX/Nrv;->A02:LX/Nrv;

    new-instance v8, LX/OX2;

    move-object v15, v8

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v1

    invoke-direct/range {v15 .. v25}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    const/4 v2, 0x0

    sget-object v13, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v21

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v6, LX/Npi;->A02:LX/Npi;

    sget-object v11, LX/Nry;->A2e:LX/Nry;

    const/16 v27, 0x1

    sget-object v9, LX/NlK;->A00:LX/NlK;

    new-instance v1, LX/OaR;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v10, v2

    move-object v12, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move/from16 v23, v0

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v27

    move/from16 v32, v0

    invoke-direct/range {v1 .. v32}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
