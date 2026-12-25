.class public final LX/NkL;
.super LX/Mt3;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CanvasCameraRollFragment"


# instance fields
.field public A00:LX/OML;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:LX/0BQ;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Mt3;-><init>()V

    const/16 v1, 0xf

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A06:LX/0T4;

    const/16 v1, 0x11

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A09:LX/0T4;

    const/16 v1, 0x10

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A08:LX/0T4;

    const/16 v1, 0x12

    new-instance v0, LX/SjB;

    invoke-direct {v0, p0, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A0A:LX/0T4;

    const/16 v1, 0x5c

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/OAx;->A00(Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A07:LX/0T4;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/NkL;->A03:Ljava/util/List;

    iput-object v0, p0, LX/NkL;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A05:Ljava/util/List;

    const/4 v0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v0}, LX/3F5;-><init>(LX/3F6;)V

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A0B:LX/DxS;

    return-void
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;LX/NkL;)V
    .locals 7

    const-string v6, "Failed to share camera capture file"

    iget-object v5, p1, LX/NkL;->A04:LX/0BQ;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v3

    const-string v2, "canvas_camera_roll_capture"

    const-string v1, ".jpg"

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x28172

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QxN;

    invoke-virtual {v0, v2, v1}, LX/QxN;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    const-string v3, "CanvasCameraRollFragment"

    :try_start_0
    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    iput-object v4, v0, LX/0J6;->A02:Ljava/io/File;

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, LX/0K0;->A01()LX/0tr;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    iput-object v1, p1, LX/NkL;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v5, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    return-void
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    const-string v0, "Failed to launch camera"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "No camera app available to handle capture"

    :goto_0
    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    iput-object v2, p1, LX/NkL;->A01:Ljava/lang/String;

    return-void

    :catch_2
    move-exception v0

    invoke-static {v3, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/NkL;)V
    .locals 3

    iget-object v1, p0, LX/NkL;->A02:Ljava/util/List;

    iget-object v0, p0, LX/NkL;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/NkL;->A06:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/NkL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    iput-object v2, p0, LX/NkL;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/Mt3;->A0D()LX/OaR;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/Mt3;->A0B(LX/OaR;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/NkL;Ljava/util/List;)V
    .locals 7

    move-object v2, p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, p0, LX/Mt3;->A03:LX/0T4;

    invoke-static {v0}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v5

    sget-object v3, LX/Nil;->A02:LX/Nil;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/NkL;->A0B:LX/DxS;

    const/4 p0, 0x0

    const/16 p1, 0x25

    new-instance v1, LX/PGu;

    invoke-direct/range {v1 .. v8}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0D()LX/OaR;
    .locals 41

    move-object/from16 v0, p0

    invoke-static {v0}, LX/MnF;->A0e(LX/Mt3;)LX/OaR;

    move-result-object v8

    iget-object v3, v0, LX/NkL;->A0A:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/NkL;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOR;

    iget-object v12, v1, LX/UOR;->A01:Ljava/lang/String;

    if-nez v12, :cond_0

    const-string v12, ""

    :cond_0
    :goto_0
    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/NkL;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UOR;

    iget-object v1, v1, LX/UOR;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    sget-object v7, LX/5Ua;->A0o:LX/5Ua;

    :goto_1
    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x5b

    new-instance v15, LX/Sgg;

    invoke-direct {v15, v0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    :cond_1
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v17

    const/4 v4, 0x0

    const v40, 0x7f143173

    sget-object v31, LX/5Ua;->A11:LX/5Ua;

    sget-object v21, LX/Nry;->A2c:LX/Nry;

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v36, LX/Nrv;->A02:LX/Nrv;

    invoke-static {}, LX/MnF;->A0t()LX/GWK;

    move-result-object v39

    new-instance v9, LX/OX2;

    move-object/from16 v30, v9

    move-object/from16 v32, v21

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v29

    invoke-direct/range {v30 .. v40}, LX/OX2;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrw;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v10, LX/Nry;->A3M:LX/Nry;

    sget-object v1, LX/Ngp;->A00:LX/Ngp;

    const/4 v3, 0x1

    iget-object v1, v0, LX/NkL;->A06:LX/0T4;

    invoke-static {v1}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    if-le v1, v3, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f143206

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    sget-object v20, LX/5Ua;->A0t:LX/5Ua;

    iget-object v1, v0, LX/NkL;->A03:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v32

    const/16 v1, 0x31

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v0, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    if-nez v32, :cond_2

    sget-object v21, LX/Nry;->A1N:LX/Nry;

    :cond_2
    sget-object v27, LX/Nrv;->A0Y:LX/Nrv;

    if-eqz v32, :cond_3

    sget-object v22, LX/Nry;->A2V:LX/Nry;

    :goto_2
    sget-object v24, LX/Nrt;->A0H:LX/Nrt;

    sget-object v25, LX/Nrx;->A1J:LX/Nrx;

    new-instance v19, LX/OUI;

    move-object/from16 v23, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v2

    invoke-direct/range {v19 .. v32}, LX/OUI;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrx;LX/Nrx;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/j4H;Z)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_3
    const v16, 0xffdf62a

    const/16 v19, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v11, v4

    move-object v13, v4

    move/from16 v20, v19

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v19

    move/from16 v24, v19

    move/from16 v25, v19

    invoke-static/range {v4 .. v25}, LX/OaR;->A00(LX/1Rh;LX/1Yw;LX/Npi;LX/5Ua;LX/OaR;LX/OX2;LX/Nry;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZZZ)LX/OaR;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v22, LX/Nry;->A1N:LX/Nry;

    goto :goto_2

    :cond_4
    sget-object v14, LX/fay;->A00:LX/fay;

    goto :goto_3

    :cond_5
    move-object v7, v15

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f143172

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x26372ab7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "pending_camera_capture_path"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/NkL;->A01:Ljava/lang/String;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0A()LX/0IY;

    move-result-object v3

    new-instance v2, LX/0QC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/OdC;

    invoke-direct {v0, p0, v1}, LX/OdC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, p0, v2}, LX/0Re;->A0G(LX/0Pk;LX/0PX;LX/0Pq;)LX/0BQ;

    move-result-object v0

    iput-object v0, p0, LX/NkL;->A04:LX/0BQ;

    const v0, 0x4606ef7d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x42a3dd0a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/NkL;->A0B:LX/DxS;

    invoke-static {v0}, LX/1F3;->A05(LX/DxS;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, 0x24ebc3d9

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 4

    const v0, 0x17b7b441

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v2, p0, LX/NkL;->A00:LX/OML;

    if-nez v2, :cond_0

    const v0, 0x19a22318

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/NkL;->A00:LX/OML;

    iget-object v0, p0, LX/NkL;->A06:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/NkL;->A04(LX/NkL;Ljava/util/List;)V

    :goto_1
    const v0, -0x77a05636

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/NkL;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/NkL;->A03(LX/NkL;)V

    goto :goto_1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/NkL;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "pending_camera_capture_path"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
