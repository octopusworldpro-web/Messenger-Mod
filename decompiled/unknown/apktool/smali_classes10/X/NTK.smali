.class public final LX/NTK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/UWs;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static final A06(LX/VlT;LX/NTK;LX/OSk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p0

    invoke-static {p0}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    const/16 p0, 0x10

    new-instance v7, LX/MqT;

    move-object v10, p1

    move-object v8, p2

    move-object v11, p3

    invoke-direct/range {v7 .. v12}, LX/MqT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/OSk;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v2}, LX/OSk;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {}, LX/1JG;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "device_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/1JG;->A0G()Ljava/lang/String;

    move-result-object v1

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caa_iteration_v6_perf_fb_2"

    const/16 v0, 0x5b5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    const-string v0, "should_expand_layered_bottom_sheet"

    invoke-static {v0, v5, v6}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "ACCOUNT_RECOVERY"

    const/16 v0, 0x484

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/OVi;->A01()LX/EhR;

    sget-object v0, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v0}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "com.bloks.www.bloks.caa.login.fallback_redirect"

    invoke-static {v4}, LX/OVi;->A00(Landroid/content/Context;)LX/VuZ;

    move-result-object v1

    new-instance v0, LX/OtC;

    invoke-direct {v0, p2, v7, v6}, LX/OtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v5, v3}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/16 v16, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v3

    const-class v0, LX/OSk;

    invoke-virtual {v3, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    const-string v2, "Required value was null."

    if-eqz v20, :cond_1

    const-class v0, LX/OW4;

    invoke-virtual {v3, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    if-eqz v19, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const-string v0, "ar_btn"

    invoke-static {v2, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const v0, 0x7f141aa3

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, p0

    iget-boolean v5, v0, LX/NTK;->A02:Z

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v18, 0x20

    new-instance v3, LX/VOM;

    move-object/from16 v17, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v22}, LX/VOM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/OVd;->A00:LX/OVd;

    new-instance v1, LX/NQ6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/NQ6;->A01:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/NQ6;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/NQ6;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/NQ6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NQ6;->A00:LX/OVd;

    iput-boolean v5, v1, LX/NQ6;->A05:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
