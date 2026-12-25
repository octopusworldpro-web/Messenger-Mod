.class public final LX/NkE;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromptPiecePreviewFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Mt3;-><init>()V

    return-void
.end method

.method public static final A02(LX/NkE;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, LX/NkX;

    if-eqz v0, :cond_1

    check-cast p0, LX/NkX;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object p0

    instance-of v0, p0, LX/YBI;

    if-eqz v0, :cond_0

    check-cast p0, LX/YBI;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/YBI;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x175

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 32

    sget-object v5, LX/Npi;->A03:LX/Npi;

    sget-object v9, LX/Nry;->A3r:LX/Nry;

    const-string v13, ""

    const/4 v1, 0x0

    sget-object v12, LX/Nrv;->A0E:LX/Nrv;

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v20

    const/16 v22, 0x0

    sget-object v16, LX/fay;->A00:LX/fay;

    sget-object v10, LX/Nry;->A2e:LX/Nry;

    sget-object v8, LX/NlK;->A00:LX/NlK;

    const/16 v30, 0x1

    new-instance v0, LX/OaR;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/OaR;-><init>(Landroid/graphics/drawable/Drawable;LX/1Rh;LX/1Yw;LX/1Z2;LX/Npi;LX/5Ua;LX/OX2;LX/Nv3;LX/Nry;LX/Nry;LX/Nrw;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/Dvv;JZZZZZZZZZZ)V

    return-object v0
.end method
