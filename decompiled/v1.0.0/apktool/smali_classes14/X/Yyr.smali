.class public final LX/Yyr;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/4Cs;
.implements LX/2Nh;


# static fields
.field public static final A1N:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A1O:Ljava/util/Map;

.field public static final A1P:Ljava/util/Map;

.field public static final A1Q:Ljava/util/Map;

.field public static final A1R:Ljava/util/Map;

.field public static volatile A1S:Z = false

.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiPongFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/ValueAnimator;

.field public A07:Landroid/os/Vibrator;

.field public A08:LX/ZwS;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/c7O;

.field public A0B:LX/c8O;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:Lcom/facebook/litho/LithoView;

.field public A0I:Lcom/facebook/litho/LithoView;

.field public A0J:Lcom/facebook/litho/LithoView;

.field public A0K:Lcom/facebook/litho/LithoView;

.field public A0L:Lcom/facebook/litho/LithoView;

.field public A0M:Lcom/facebook/litho/LithoView;

.field public A0N:LX/c9n;

.field public A0O:LX/c2k;

.field public A0P:LX/Ztj;

.field public A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0R:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0S:LX/8GK;

.field public A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0W:LX/VYr;

.field public A0X:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

.field public A0Z:Lcom/facebook/resources/ui/FbTextView;

.field public A0a:Lcom/facebook/resources/ui/FbTextView;

.field public A0b:Lcom/facebook/resources/ui/FbTextView;

.field public A0c:Lcom/facebook/resources/ui/FbView;

.field public A0d:Lcom/facebook/widget/FbImageView;

.field public A0e:Lcom/facebook/widget/FbImageView;

.field public A0f:Lcom/facebook/widget/FbImageView;

.field public A0g:Lcom/facebook/widget/FbImageView;

.field public A0h:Lcom/facebook/widget/FbImageView;

.field public A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0j:LX/fag;

.field public A0k:Ljava/lang/Boolean;

.field public A0l:Ljava/lang/Boolean;

.field public A0m:Ljava/lang/Integer;

.field public A0n:Ljava/lang/Integer;

.field public A0o:Ljava/lang/Integer;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Ljava/util/List;

.field public A0w:LX/3F6;

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:F

.field public final A14:Landroid/animation/ValueAnimator;

.field public final A15:Landroid/animation/ValueAnimator;

.field public final A16:Landroid/animation/ValueAnimator;

.field public final A17:Landroid/animation/ValueAnimator;

.field public final A18:Landroid/animation/ValueAnimator;

.field public final A19:LX/13Y;

.field public final A1A:LX/13Y;

.field public final A1B:LX/13Y;

.field public final A1C:LX/13Y;

.field public final A1D:LX/13Y;

.field public final A1E:LX/13Y;

.field public final A1F:Ljava/util/Random;

.field public final A1G:LX/0T4;

.field public final A1H:LX/0T4;

.field public final A1I:LX/0T4;

.field public final A1J:LX/0T4;

.field public final A1K:LX/0T4;

.field public final A1L:LX/0T4;

.field public final A1M:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 54

    const-class v0, LX/Yyr;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Yyr;->A1N:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "\ud83c\udfc0"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v3, "\ud83c\udfb1"

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v4, "\ud83c\udfd3"

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v16, "\ud83e\udd5a"

    move-object/from16 v1, v16

    invoke-static {v1, v2, v7, v6, v5}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Yyr;->A1Q:Ljava/util/Map;

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1, v5, v2}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Yyr;->A1P:Ljava/util/Map;

    const/16 v1, 0x1e

    new-array v6, v1, [LX/0Cn;

    const-string v5, "\ud83d\udc23"

    move-object/from16 v1, v16

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v2, "\ud83d\udc25"

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v25, "\ud83d\udc13"

    move-object/from16 v1, v25

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "\ud83c\udf31"

    const-string v2, "\ud83c\udf3f"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v1, "\ud83c\udf33"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v2, "\ud83c\udf47"

    const-string v1, "\ud83c\udf77"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v2, "\ud83d\udc1b"

    const-string v1, "\ud83e\udd8b"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v2, "\ud83c\udf4f"

    const-string v1, "\ud83c\udf4e"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v2, "\ud83d\udc76"

    const-string v1, "\ud83e\uddd2"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v2, "\ud83d\udc66"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "\ud83d\udc68"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v1, "\ud83c\udf1b"

    const-string v5, "\ud83c\udf19"

    invoke-static {v5, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v2, "\ud83c\udf1c"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v1, "\ud83c\udf1d"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    invoke-static {v1, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v2, "\ud83c\udf27\ufe0f"

    const-string v1, "\u26c8\ufe0f"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string v1, "\ud83c\udf16"

    const-string v12, "\ud83c\udf15"

    invoke-static {v12, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    const-string v2, "\ud83c\udf17"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v1, "\ud83c\udf18"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string v2, "\ud83c\udf11"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v1, "\ud83c\udf12"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    const-string v2, "\ud83c\udf13"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v1, "\ud83c\udf14"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    invoke-static {v1, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    const-string v2, "\ud83e\udd54"

    const-string v1, "\ud83c\udf5f"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-string v1, "\ud83d\udc34"

    const-string v9, "\ud83e\udd84"

    invoke-static {v1, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    const-string v2, "\ud83c\udf0e"

    const-string v1, "\ud83c\udf0d"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    filled-new-array/range {v26 .. v52}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7, v6}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v7, "\ud83c\udf0f"

    invoke-static {v1, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v2, "\ud83c\udf3e"

    const-string v1, "\ud83e\udd56"

    invoke-static {v2, v1, v8, v7}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v2

    const/16 v8, 0x1b

    const/4 v1, 0x3

    invoke-static {v2, v6, v10, v8, v1}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/Yyr;->A1O:Ljava/util/Map;

    const/16 v1, 0x70

    new-array v1, v1, [LX/0Cn;

    move-object/from16 v53, v1

    const-string v18, "\ud83c\udfae"

    const-string v17, "\ud83d\udc7e"

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v2, "\ud83d\udd79"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v7, "\u2728"

    invoke-static {v3, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v11, "\ud83d\udca8"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v1, "\ud83c\udfbe"

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v24, "\ud83d\udc14"

    move-object/from16 v2, v16

    move-object/from16 v1, v24

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    invoke-static {v12, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v23, "\ud83c\udf83"

    const-string v13, "\ud83c\udf6c"

    move-object/from16 v1, v23

    invoke-static {v1, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v1, "\u26f9\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v1, "\u26f9\ud83c\udffb"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "\u26f9\ud83c\udffc"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v1, "\u26f9\ud83c\udffd"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v1, "\u26f9\ud83c\udffe"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v1, "\u26f9\ud83c\udfff"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v1, "\u26f9\ufe0f\u200d\u2640\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v1, "\u26f9\ud83c\udffb\u200d\u2640\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string v1, "\u26f9\ud83c\udffc\u200d\u2640\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    const-string v1, "\u26f9\ud83c\udffd\u200d\u2640\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v1, "\u26f9\ud83c\udffe\u200d\u2640\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string v1, "\u26f9\ud83c\udfff\u200d\u2640\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v0, "\ud83d\ude05"

    const-string v3, "\ud83d\udca7"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    const-string v0, "\ud83e\udd23"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v0, "\ud83d\ude22"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    const-string v0, "\ud83d\ude02"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    const-string v0, "\ud83e\udd72"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-string v0, "\ud83d\ude39"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    const-string v1, "\ud83d\ude2d"

    const-string v22, "\ud83d\udca6"

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    filled-new-array/range {v26 .. v52}, [LX/0Cn;

    move-result-object v1

    const/16 v21, 0x1b

    move-object/from16 v0, v53

    invoke-static {v1, v10, v0, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\ud83d\udd25"

    new-instance v15, LX/0Cn;

    invoke-direct {v15, v2, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "\ud83c\udf2a\ufe0f"

    const-string v0, "\ud83c\udf43"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v0, "\ud83d\ude0d"

    const-string v14, "\u2764\ufe0f"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "\ud83d\udca9"

    const-string v0, "\ud83e\udeb0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v5, "\ud83d\udef8"

    const-string v4, "\ud83d\udc7d"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v6, "\ud83d\udc51"

    const-string v0, "\ud83d\udc8e"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v0, "\ud83c\udf08"

    invoke-static {v9, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v1, "\ud83e\udd16"

    const-string v0, "\u2699\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v1, "\ud83d\ude21"

    const-string v0, "\ud83d\udca5"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v1, "\ud83e\udd73"

    const-string v0, "\ud83c\udf89"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "\ud83d\ude34"

    const-string v0, "\ud83d\udca4"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v1, "\ud83e\udd11"

    const-string v20, "\ud83d\udcb8"

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v0, "\ud83e\udd75"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v0, "\ud83e\udd76"

    const-string v9, "\u2744\ufe0f"

    invoke-static {v0, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v1, "\ud83e\udd15"

    const-string v0, "\ud83d\udc8a"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v1, "\ud83e\udd12"

    const-string v0, "\ud83c\udf21\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string v0, "\ud83d\udc79"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    const-string v0, "\ud83d\udc7a"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v0, "\ud83e\udd27"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string v1, "\ud83e\udd74"

    const-string v19, "\ud83c\udf00"

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    invoke-static {v4, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    move-object/from16 v0, v23

    invoke-static {v0, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v0, "\ud83d\ude07"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    const-string v1, "\ud83e\udd13"

    const-string v0, "\ud83d\udcda"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    const-string v1, "\ud83d\ude0e"

    const-string v0, "\ud83d\udd76\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    const-string v0, "\ud83d\udc78"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    const-string v1, "\ud83d\udc90"

    const-string v0, "\ud83c\udf38"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    move-object/from16 v26, v15

    filled-new-array/range {v26 .. v52}, [LX/0Cn;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-static {v1, v10, v0, v8, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "\ud83d\udc68\u200d\ud83d\ude80"

    const-string v4, "\ud83d\ude80"

    invoke-static {v0, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v0, "\ud83d\udc69\u200d\ud83d\ude80"

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v0, "\ud83d\udc68\u200d\ud83d\ude92"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "\ud83d\udc69\u200d\ud83d\ude92"

    const-string v0, "\ud83e\uddef"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v0, "\ud83d\udc6e"

    const-string v5, "\ud83d\ude93"

    invoke-static {v0, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v0, "\ud83e\uddd9"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v0, "\ud83e\uddda"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v1, "\ud83e\udddb"

    const-string v0, "\ud83e\udd87"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v0, "\ud83e\udddc\u200d\u2640\ufe0f"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v0, "\ud83e\udddc\u200d\u2642\ufe0f"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v1, "\ud83e\uddb8"

    const-string v0, "\u26a1"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v1, "\ud83e\udddd"

    const-string v0, "\ud83c\udf32"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v0, "\ud83e\uddde"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v0, "\ud83e\udddf"

    const-string v6, "\ud83e\udde0"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v0, "\ud83c\udf1f"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v0, "\ud83c\udfb6"

    const-string v12, "\ud83c\udfb5"

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    move-object/from16 v1, v25

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    move-object/from16 v1, v24

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v9, v9}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v0, "\ud83d\ude97"

    invoke-static {v0, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v0, "\ud83d\udc96"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    const-string v1, "\ud83c\udf55"

    const-string v0, "\ud83e\uddc0"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v49

    const-string v1, "\ud83d\ude94"

    const-string v0, "\ud83d\udea8"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v50

    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v51

    const-string v1, "\ud83e\uddcb"

    const-string v0, "\u2022"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v52

    move-object/from16 v44, v8

    filled-new-array/range {v26 .. v52}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0x36

    move-object/from16 v1, v53

    move/from16 v0, v21

    invoke-static {v3, v10, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "\u2620\ufe0f"

    const-string v1, "\ud83e\uddb4"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v0, "\ud83d\udc80"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v1, "\ud83d\ude35\u200d\ud83d\udcab"

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v1, "\ud83e\udd78"

    const-string v0, "\ud83d\udc43"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const-string v1, "\ud83e\udd29"

    const-string v0, "\u2b50\ufe0f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v0, "\ud83d\udca1"

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v1, "\ud83d\udc40"

    const-string v0, "\ud83d\udc41"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v1, "\ud83e\udd33"

    const-string v0, "\ud83d\udcf1"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const-string v0, "\ud83d\udc91"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v0, "\ud83d\udc8f"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v1, "\ud83c\udfa9"

    const-string v0, "\ud83d\udc07"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const-string v1, "\ud83e\udd77"

    const-string v0, "\u2726"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    const-string v0, "\ud83d\udc69\ud83c\udffc\u200d\ud83c\udf3e"

    const-string v1, "\ud83e\udd55"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v34

    const-string v0, "\ud83e\uddd1\ud83c\udffc\u200d\ud83c\udf3e"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v35

    const-string v0, "\ud83d\udc68\ud83c\udffc\u200d\ud83c\udf3e"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v36

    const-string v1, "\ud83d\udc1d"

    const-string v0, "\ud83c\udf6f"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v37

    const-string v1, "\ud83d\udd77"

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v38

    const-string v1, "\ud83d\udc09"

    const-string v0, "\u9f99"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v39

    const-string v1, "\ud83c\udf82"

    const-string v0, "\ud83c\udf70"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v40

    const-string v1, "\ud83e\uded6"

    const-string v0, "\ud83c\udf75"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v41

    const-string v1, "\ud83c\udf7e"

    const-string v0, "\ud83e\udd42"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v42

    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v43

    const-string v1, "\ud83d\udc15"

    const-string v0, "\ud83d\udc3e"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v44

    const-string v1, "\ud83d\udc29"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v45

    const-string v1, "\ud83e\uddae"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v46

    const-string v1, "\ud83d\udc15\u200d\ud83e\uddba"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v47

    const-string v1, "\ud83d\udc3f"

    const-string v0, "\ud83e\udd5c"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v48

    filled-new-array/range {v22 .. v48}, [LX/0Cn;

    move-result-object v3

    const/16 v2, 0x51

    move-object/from16 v1, v53

    move/from16 v0, v21

    invoke-static {v3, v10, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "\ud83e\udef6"

    invoke-static {v0, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v1, "\ud83d\udd7a\ud83c\udffc"

    const-string v0, "\ud83e\udea9"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "\ud83c\udfb0"

    move-object/from16 v0, v20

    invoke-static {v1, v0, v4, v3, v2}, LX/Yog;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v3

    const/16 v2, 0x6c

    const/4 v1, 0x4

    move-object/from16 v0, v53

    invoke-static {v3, v0, v10, v2, v1}, LX/Yog;->A0t(Ljava/lang/Object;[LX/0Cn;III)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/Yyr;->A1R:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1B:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1E:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1C:LX/13Y;

    const/16 v0, 0x4342

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1D:LX/13Y;

    const v0, 0x34057

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1M:LX/13Y;

    const v0, 0x20289

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A19:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1G:LX/0T4;

    const/4 v1, 0x0

    const-string v0, "emoji_pong_horizon_worlds"

    invoke-static {p0, v1, v0}, LX/Vpy;->A02(Landroidx/fragment/app/Fragment;LX/04Z;Ljava/lang/String;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1K:LX/0T4;

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, LX/Yyr;->A1F:Ljava/util/Random;

    const-string v0, ""

    iput-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    iput-object v0, p0, LX/Yyr;->A0u:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Yyr;->A12:Z

    sget-object v0, LX/Ztj;->A04:LX/Ztj;

    iput-object v0, p0, LX/Yyr;->A0P:LX/Ztj;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Yyr;->A02:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/Yyr;->A13:F

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0m:Ljava/lang/Integer;

    const/16 v7, 0x9

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v7}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1L:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v1}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1H:LX/0T4;

    const/4 v4, 0x7

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v4}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1J:LX/0T4;

    const/4 v8, 0x6

    new-instance v0, LX/Shp;

    invoke-direct {v0, p0, v8}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A1I:LX/0T4;

    const/4 v5, 0x2

    new-array v0, v5, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v10, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v9, 0xe

    new-instance v2, LX/Uc3;

    invoke-direct {v2, p0, v9}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    const/16 v2, 0x8

    new-instance v9, LX/Shp;

    invoke-direct {v9, p0, v2}, LX/Shp;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/UbT;

    invoke-direct {v2, v9, p0, v3}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v10, p0, LX/Yyr;->A16:Landroid/animation/ValueAnimator;

    new-array v2, v5, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v10, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v9, 0xf

    new-instance v2, LX/Uc3;

    invoke-direct {v2, p0, v9}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v10, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    iput-object v10, p0, LX/Yyr;->A17:Landroid/animation/ValueAnimator;

    new-array v2, v5, [F

    fill-array-data v2, :array_2

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Vor;

    invoke-direct {v0, p0, v8}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    new-instance v1, LX/YXm;

    invoke-direct {v1, p0, v8}, LX/YXm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UbT;

    invoke-direct {v0, v1, p0, v3}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/Yyr;->A14:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_3

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, Landroid/view/animation/CycleInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/CycleInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Vor;

    invoke-direct {v0, p0, v7}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    new-instance v1, LX/W4h;

    invoke-direct {v1, p0, v6}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UbT;

    invoke-direct {v0, v1, p0, v3}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/Yyr;->A18:Landroid/animation/ValueAnimator;

    new-array v0, v5, [F

    fill-array-data v0, :array_4

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance v0, LX/Vor;

    invoke-direct {v0, p0, v4}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    const/4 v0, 0x3

    new-instance v1, LX/bxw;

    invoke-direct {v1, p0, v0}, LX/bxw;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/UbT;

    invoke-direct {v0, v1, p0, v3}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, p0, LX/Yyr;->A15:Landroid/animation/ValueAnimator;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        -0x40000000    # -2.0f
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x3f000000    # 0.5f
    .end array-data
.end method

.method public static final A01(LX/ZwS;LX/Ztj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yyr;
    .locals 5

    const-string v0, "emoji"

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const-string v4, "surface"

    new-instance v3, LX/Yyr;

    invoke-direct {v3}, LX/Yyr;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_open_thread"

    invoke-virtual {v2, v0, p8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "is_stax_open_thread"

    invoke-virtual {v2, v0, p9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "show_send_score_button"

    invoke-virtual {v2, v0, p10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "challenger_name"

    invoke-virtual {v2, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "challenger_id"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    const-string v0, "challenger_score"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "entrypoint"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chat_name"

    invoke-virtual {v2, v0, p7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3
.end method

.method public static final A02(LX/Yyr;)LX/ajP;
    .locals 0

    iget-object p0, p0, LX/Yyr;->A1M:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ajP;

    return-object p0
.end method

.method private final A03(LX/1Wa;Ljava/lang/CharSequence;)LX/2jD;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, p2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v0, LX/23I;->A05:LX/23I;

    invoke-virtual {v1, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v1}, LX/2jE;->A2F()V

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A04(LX/Yyr;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method private final A05()V
    .locals 7

    iget-object v6, p0, LX/Yyr;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v5

    iget v0, p0, LX/Yyr;->A05:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v5, LX/2jH;->A01:LX/2jG;

    iput-object v0, v4, LX/2jG;->A0R:Ljava/lang/CharSequence;

    sget-object v3, LX/23I;->A06:LX/23I;

    iget-object v2, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v2, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v4, LX/2jG;->A0H:Landroid/graphics/Typeface;

    const/high16 v0, 0x43000000    # 128.0f

    iput v0, v4, LX/2jG;->A03:F

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v5, v0}, LX/3G4;->A0R(F)V

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v6, v5, v4, v0}, LX/Yyr;->A08(Lcom/facebook/litho/LithoView;LX/2jH;LX/2jG;I)V

    :cond_2
    invoke-static {p0}, LX/Yyr;->A0H(LX/Yyr;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v1, p0, LX/Yyr;->A05:I

    iget-object v0, p0, LX/Yyr;->A0m:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_c

    iget-object v4, p0, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v3

    iget-object v0, p0, LX/Yyr;->A1F:Ljava/util/Random;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eq v1, v2, :cond_7

    const-string v0, ""

    :goto_1
    iget-object v5, v3, LX/2jH;->A01:LX/2jG;

    iput-object v0, v5, LX/2jG;->A0R:Ljava/lang/CharSequence;

    sget-object v6, LX/23I;->A0C:LX/23I;

    iget-object v2, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14176a

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141769

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141768

    goto :goto_2

    :cond_6
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141767

    goto :goto_2

    :cond_7
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14176b

    :goto_2
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v6, v2, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v5, LX/2jG;->A0H:Landroid/graphics/Typeface;

    const/high16 v0, 0x41b00000    # 22.0f

    iput v0, v5, LX/2jG;->A03:F

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_9

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_a

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v4, v3, v5, v0}, LX/Yyr;->A08(Lcom/facebook/litho/LithoView;LX/2jH;LX/2jG;I)V

    :cond_b
    iget-object v0, p0, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Yyr;->A07(Landroid/view/View;)V

    :cond_c
    return-void
.end method

.method public static final A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/Uc1;

    invoke-direct {v0, p0, p2, v1}, LX/Uc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static final A07(Landroid/view/View;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public static A08(Lcom/facebook/litho/LithoView;LX/2jH;LX/2jG;I)V
    .locals 1

    invoke-virtual {p1, p3}, LX/2jH;->A28(I)V

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iput-object v0, p2, LX/2jG;->A0I:Landroid/text/Layout$Alignment;

    invoke-virtual {p1}, LX/2jH;->A27()LX/2jG;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static final A09(LX/kzS;LX/Yyr;)V
    .locals 7

    iget-object v2, p1, LX/Yyr;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const v6, 0x7f14176f

    iget-object v0, p1, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/1ES;->A5p:LX/1Ab;

    invoke-interface {v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "%03d"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    const v1, 0x7f141770

    iget-object v0, p1, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/2jE;->A2J()V

    invoke-virtual {v3, p0}, LX/2jE;->A2Z(LX/kzS;)V

    iget-object v0, p1, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/Yyr;)V
    .locals 18

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Yyr;->A0h:Lcom/facebook/widget/FbImageView;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Yyr;->A1G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    iget v4, v2, LX/Yyr;->A05:I

    const/16 v0, 0xf

    new-instance v3, LX/Sji;

    invoke-direct {v3, v1, v2, v0}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v2, LX/YYc;

    invoke-direct {v2, v1, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "score"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v7, LX/Z7I;

    sget-object v11, LX/bxA;->A00:LX/bxA;

    const v12, 0x386c4990

    const-wide/32 v14, 0x1c65129b

    const/4 v13, 0x0

    const-string v8, "GameScoreAvatarQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 p0, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iget-object v6, v5, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c01d

    const/4 v0, 0x1

    invoke-static {v6, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    sget-object v8, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v7, v8}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const v0, 0x1c3eb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    new-instance v0, LX/Jd8;

    invoke-direct {v0, v5, v9, v4}, LX/Jd8;-><init>(Lcom/facebook/messaging/games/emojipong/AvatarFetcher;LX/4I3;I)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/4 v1, 0x3

    new-instance v0, LX/bRX;

    invoke-direct {v0, v1, v3, v2, v6}, LX/bRX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/Yyr;)V
    .locals 7

    iget-object v2, p0, LX/Yyr;->A0d:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v0, LX/Lqp;->A00:LX/1mA;

    iget-object v1, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v1, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x800005

    invoke-static {v2, v1, v0}, LX/Lqp;->A00(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/WCq;

    move-result-object v4

    const/4 v1, 0x2

    new-instance v0, LX/LzV;

    invoke-direct {v0, p0, v1}, LX/LzV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/XNX;->A01:LX/Ybh;

    invoke-static {}, LX/7JR;->A01()Z

    move-result v6

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141780

    if-eqz v6, :cond_1

    const v0, 0x7f14176e

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v4, LX/XNX;->A04:LX/Xmw;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v1, v3}, LX/Xmw;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v0, p0, LX/Yyr;->A1B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    if-eqz v6, :cond_3

    sget-object v0, LX/1pt;->A2s:LX/1pt;

    :goto_0
    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    invoke-virtual {v4}, LX/XNX;->A00()V

    :cond_2
    invoke-virtual {v4}, LX/XNX;->A01()V

    return-void

    :cond_3
    sget-object v0, LX/1pt;->A0r:LX/1pt;

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A0C(LX/Yyr;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v5, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_6

    iget-object v4, p0, LX/Yyr;->A0c:Lcom/facebook/resources/ui/FbView;

    if-eqz v4, :cond_6

    iget v9, p0, LX/Yyr;->A00:F

    iget v6, p0, LX/Yyr;->A02:F

    const/high16 v7, 0x41a00000    # 20.0f

    sget-object v8, LX/Yyr;->A1Q:Ljava/util/Map;

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    mul-float v2, v7, v0

    iget v0, p0, LX/Yyr;->A05:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    float-to-int v0, v2

    int-to-float v0, v0

    mul-float/2addr v6, v0

    add-float/2addr v9, v6

    iput v9, p0, LX/Yyr;->A00:F

    iget v6, p0, LX/Yyr;->A01:F

    iget v2, p0, LX/Yyr;->A13:F

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-static {v0, v8}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    mul-float/2addr v7, v0

    iget v0, p0, LX/Yyr;->A05:I

    int-to-float v0, v0

    add-float/2addr v7, v0

    float-to-int v0, v7

    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v6, v2

    iput v6, p0, LX/Yyr;->A01:F

    iget v6, p0, LX/Yyr;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v2, p0, LX/Yyr;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v8, 0x0

    cmpg-float v6, v6, v8

    if-ltz v6, :cond_0

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    iget v2, p0, LX/Yyr;->A02:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    iput v2, p0, LX/Yyr;->A02:F

    if-gez v6, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v2, v0, 0x2

    :goto_2
    int-to-float v0, v2

    iput v0, p0, LX/Yyr;->A00:F

    :cond_1
    iget v2, p0, LX/Yyr;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v2, v0

    cmpg-float v0, v2, v8

    if-gez v0, :cond_2

    iget v2, p0, LX/Yyr;->A13:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v2, v0

    iput v2, p0, LX/Yyr;->A13:F

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v7

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v7, v0

    int-to-float v0, v2

    sub-float/2addr v7, v0

    iget v2, p0, LX/Yyr;->A01:F

    cmpl-float v0, v2, v7

    if-lez v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Yyr;->A0B:LX/c8O;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/c8O;->FT5()V

    :cond_3
    iget-object v0, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    invoke-static {p0}, LX/Yyr;->A0H(LX/Yyr;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, p0, LX/Yyr;->A05:I

    iget-object v0, p0, LX/Yyr;->A0m:Ljava/lang/Integer;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    if-gt v1, v0, :cond_4

    iget-object v0, p0, LX/Yyr;->A18:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, p0, LX/Yyr;->A03:F

    invoke-virtual {v1}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iget v0, p0, LX/Yyr;->A03:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setRotation(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yyr;->A14:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_5
    iget-object v3, p0, LX/Yyr;->A07:Landroid/os/Vibrator;

    if-eqz v3, :cond_6

    const-wide/16 v1, 0x64

    const/4 v0, -0x1

    invoke-static {v3, v0, v1, v2}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    goto/16 :goto_2

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_0

    :cond_a
    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v2, v0

    cmpl-float v0, v2, v7

    if-ltz v0, :cond_13

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v6

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v4

    invoke-static {v5}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    add-float/2addr v2, v0

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v6, v7, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v7, p0, LX/Yyr;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget v6, p0, LX/Yyr;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v4, p0, LX/Yyr;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget v2, p0, LX/Yyr;->A01:F

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v2, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v7, v6, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/Yyr;->A13:F

    cmpl-float v0, v0, v8

    if-lez v0, :cond_13

    invoke-static {v5, v1}, Landroid/graphics/RectF;->intersects(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget v1, p0, LX/Yyr;->A13:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/Yyr;->A13:F

    iget v0, p0, LX/Yyr;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Yyr;->A05:I

    invoke-direct {p0}, LX/Yyr;->A05()V

    iget-object v4, p0, LX/Yyr;->A07:Landroid/os/Vibrator;

    if-eqz v4, :cond_b

    const-wide/16 v1, 0x1e

    const/4 v0, -0x1

    invoke-static {v4, v0, v1, v2}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    :cond_b
    iget v1, p0, LX/Yyr;->A05:I

    if-lez v1, :cond_d

    rem-int/lit8 v0, v1, 0x5

    if-nez v0, :cond_d

    iget-object v2, p0, LX/Yyr;->A0v:Ljava/util/List;

    div-int/lit8 v1, v1, 0x5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {p0, v0}, LX/Yyr;->A0G(LX/Yyr;I)V

    sget-object v2, LX/7JR;->A02:LX/7JR;

    iget-object v1, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c7000e2935L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/Yyr;->A0p:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, LX/Yyr;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/Yyr;->A04:I

    iget-object v2, p0, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_d

    new-instance v1, LX/TVo;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/TVo;->A01:Ljava/lang/String;

    iput v0, v1, LX/TVo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_d
    iget-object v2, p0, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget v1, p0, LX/Yyr;->A00:F

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    iget v1, p0, LX/Yyr;->A01:F

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/Yyr;->A16:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/Yyr;->A17:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_e
    sget-object v1, LX/Yyr;->A1O:Ljava/util/Map;

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/Yyr;->A1F:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_11

    iput-object v2, p0, LX/Yyr;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    iget-object v1, p0, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_10
    sget-object v1, LX/Yyr;->A1R:Ljava/util/Map;

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_11
    iget-object v1, p0, LX/Yyr;->A0t:Ljava/lang/String;

    const-string v0, "\ud83d\udc7b"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, p0, LX/Yyr;->A1F:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0xc

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p0, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x7d0

    invoke-virtual {v7, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    const/16 v1, 0xd

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p0, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_12
    iget-object v1, p0, LX/Yyr;->A0t:Ljava/lang/String;

    const-string v0, "\ud83d\udca1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/Yyr;->A0v:Ljava/util/List;

    iget v0, p0, LX/Yyr;->A05:I

    div-int/lit8 v1, v0, 0x5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v2, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    new-instance v2, Landroid/animation/ArgbEvaluator;

    invoke-direct {v2}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/Yyr;->A1L:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x8

    new-instance v0, LX/Vor;

    invoke-direct {v0, p0, v1}, LX/Vor;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_13
    iget-object v5, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v5, :cond_14

    iget v1, p0, LX/Yyr;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setX(F)V

    iget v1, p0, LX/Yyr;->A01:F

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/view/View;->setY(F)V

    invoke-virtual {v5}, Landroid/view/View;->getRotation()F

    move-result v4

    const/high16 v2, 0x40a00000    # 5.0f

    sget-object v1, LX/Yyr;->A1P:Ljava/util/Map;

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-static {v0, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3
    mul-float/2addr v2, v0

    iget v0, p0, LX/Yyr;->A05:I

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/View;->setRotation(F)V

    :cond_14
    new-instance v2, LX/bfR;

    invoke-direct {v2, p0}, LX/bfR;-><init>(LX/Yyr;)V

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_15
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0D(LX/Yyr;)V
    .locals 5

    iget-object v0, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    invoke-static {v0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    invoke-static {v0, v4}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0Ux;->A04(Z)V

    invoke-virtual {v2, v3}, LX/0Ux;->A03(Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {v2, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/Yyr;->A1I:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v1

    iget-object v0, p0, LX/Yyr;->A1J:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    goto :goto_0
.end method

.method public static final A0E(LX/Yyr;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v3, :cond_1b

    iget-object v0, p0, LX/Yyr;->A0w:LX/3F6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/Yyr;->A0w:LX/3F6;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/Yyr;->A0y:Z

    iget-object v0, p0, LX/Yyr;->A0B:LX/c8O;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/c8O;->FT8()V

    :cond_1
    iget-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    invoke-static {v0}, LX/Bq4;->A0A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    iput v6, p0, LX/Yyr;->A05:I

    iput v6, p0, LX/Yyr;->A04:I

    invoke-direct {p0}, LX/Yyr;->A05()V

    iget-object v0, p0, LX/Yyr;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v7, p0, LX/Yyr;->A1F:Ljava/util/Random;

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v9

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v9, v8

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v9, v5

    const/high16 v4, 0x3e800000    # 0.25f

    sub-float/2addr v9, v4

    invoke-virtual {v7}, Ljava/util/Random;->nextBoolean()Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-nez v0, :cond_3

    const/high16 v5, -0x40800000    # -1.0f

    :cond_3
    mul-float/2addr v9, v5

    iput v9, p0, LX/Yyr;->A02:F

    invoke-virtual {v7}, Ljava/util/Random;->nextFloat()F

    move-result v0

    mul-float/2addr v0, v8

    add-float/2addr v0, v1

    sub-float/2addr v0, v4

    iput v0, p0, LX/Yyr;->A13:F

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    const/16 v5, 0xa

    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    const/high16 v4, 0x40a00000    # 5.0f

    sub-float/2addr v1, v4

    iput v1, p0, LX/Yyr;->A00:F

    invoke-static {v3}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v9

    invoke-virtual {v7, v5}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v4

    iput v1, p0, LX/Yyr;->A01:F

    iget-object v0, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v0, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, p0, LX/Yyr;->A0d:Lcom/facebook/widget/FbImageView;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v4

    iget-object v0, p0, LX/Yyr;->A0g:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v0, p0, LX/Yyr;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v1, p0, LX/Yyr;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, p0, LX/Yyr;->A0h:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, p0, LX/Yyr;->A0H:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    iget-object v0, p0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    iget-object v0, p0, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    iget-object v0, p0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_10
    iget-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    invoke-static {v0, v6}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    invoke-static {p0, v0}, LX/Yyr;->A0G(LX/Yyr;I)V

    iget-object v0, p0, LX/Yyr;->A0e:Lcom/facebook/widget/FbImageView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v0, p0, LX/Yyr;->A1H:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_11
    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v0, p0}, LX/Yyr;->A09(LX/kzS;LX/Yyr;)V

    invoke-static {p0}, LX/Yyr;->A0H(LX/Yyr;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v5, p0, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_15

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f14177c

    iget-object v0, p0, LX/Yyr;->A0m:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v7, LX/2jH;->A01:LX/2jG;

    iput-object v0, v4, LX/2jG;->A0R:Ljava/lang/CharSequence;

    sget-object v8, LX/23I;->A0C:LX/23I;

    iget-object v2, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v8, v2, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v4, LX/2jG;->A0H:Landroid/graphics/Typeface;

    const/high16 v0, 0x41b00000    # 22.0f

    iput v0, v4, LX/2jG;->A03:F

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_13

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v5, v7, v4, v0}, LX/Yyr;->A08(Lcom/facebook/litho/LithoView;LX/2jH;LX/2jG;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    iget-object v1, p0, LX/Yyr;->A0u:Ljava/lang/String;

    iput-object v1, p0, LX/Yyr;->A0t:Ljava/lang/String;

    iget-object v0, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_16
    invoke-static {p0}, LX/Yyr;->A0D(LX/Yyr;)V

    iget-object v2, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_18

    iget-boolean v0, p0, LX/Yyr;->A10:Z

    if-nez v0, :cond_18

    iget-object v0, p0, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_17
    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v2, v0

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    div-float/2addr v1, v9

    const/4 v0, 0x2

    new-array v0, v0, [F

    invoke-static {v0, v2, v1}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v1, 0x10

    new-instance v0, LX/Uc3;

    invoke-direct {v0, p0, v1}, LX/Uc3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p0}, LX/Yyr;->A06(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;LX/Yyr;)V

    iput-object v2, p0, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_18
    :goto_0
    iget-object v4, p0, LX/Yyr;->A07:Landroid/os/Vibrator;

    if-eqz v4, :cond_19

    const-wide/16 v1, 0x64

    const/4 v0, -0x1

    invoke-static {v4, v0, v1, v2}, LX/Aoj;->A01(Landroid/os/Vibrator;IJ)V

    :cond_19
    new-instance v0, LX/bfS;

    invoke-direct {v0, p0}, LX/bfS;-><init>(LX/Yyr;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/bfT;

    invoke-direct {v2, p0}, LX/bfT;-><init>(LX/Yyr;)V

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1a
    const/4 v1, 0x5

    new-instance v0, LX/UfZ;

    invoke-direct {v0, p0, v1}, LX/UfZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_1b
    return-void
.end method

.method public static final A0F(LX/Yyr;)V
    .locals 4

    sget-object v2, LX/7JR;->A02:LX/7JR;

    iget-object v0, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Yyr;->A0p:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v3, p0, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Yyr;->A0p:Ljava/lang/String;

    iget v0, p0, LX/Yyr;->A04:I

    new-instance v1, LX/TVo;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v2, v1, LX/TVo;->A01:Ljava/lang/String;

    iput v0, v1, LX/TVo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_4
    iget-boolean v0, p0, LX/Yyr;->A0x:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Yyr;->A0x:Z

    iget-object v0, p0, LX/Yyr;->A1G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;

    const/16 v0, 0xf

    new-instance v2, LX/YYc;

    invoke-direct {v2, p0, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/YYc;

    invoke-direct {v0, p0, v1}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/messaging/games/emojipong/AvatarFetcher;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0G(LX/Yyr;I)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-static {v0, p1}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/Yyr;)Z
    .locals 1

    iget-object v0, p0, LX/Yyr;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ZwS;->A02:LX/ZwS;

    iget-object p0, p0, LX/Yyr;->A08:LX/ZwS;

    if-eq v0, p0, :cond_0

    sget-object v0, LX/ZwS;->A01:LX/ZwS;

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 13

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v1, "\ud83c\udfc0"

    if-eqz v2, :cond_0

    const-string v0, "emoji"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/Yyr;->A0t:Ljava/lang/String;

    iput-object v1, p0, LX/Yyr;->A0u:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    const-string v0, "challenger_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/Yyr;->A0r:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "challenger_id"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/Yyr;->A0q:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    const-string v0, "challenger_score"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/Yyr;->A0m:Ljava/lang/Integer;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "chat_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/Yyr;->A0s:Ljava/lang/String;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v4, ""

    if-eqz v1, :cond_1

    const-string v0, "message_id"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v4

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p0}, LX/Yyr;->A0H(LX/Yyr;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A5t:LX/1Ab;

    invoke-interface {v1, v0, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v4, v0

    goto :goto_4

    :cond_4
    move-object v0, v2

    goto :goto_3

    :cond_5
    move-object v0, v2

    goto :goto_2

    :cond_6
    move-object v0, v2

    goto :goto_1

    :cond_7
    move-object v0, v2

    goto :goto_0

    :cond_8
    :goto_4
    :try_start_0
    invoke-static {v4}, LX/ZwS;->valueOf(Ljava/lang/String;)LX/ZwS;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v0, v2

    :goto_5
    iput-object v0, p0, LX/Yyr;->A08:LX/ZwS;

    invoke-static {p0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v4

    iget-object v1, p0, LX/Yyr;->A08:LX/ZwS;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v1, v4, LX/ajP;->A00:LX/ZwS;

    iput-object v5, v4, LX/ajP;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/ajP;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/Yyr;->A02(LX/Yyr;)LX/ajP;

    move-result-object v1

    iget-object v8, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v8, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v7, LX/Zwd;->A03:LX/Zwd;

    sget-object v0, LX/7JR;->A02:LX/7JR;

    invoke-virtual {v0, v8, v3}, LX/7JR;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v12

    const/4 v5, 0x0

    iget-object v6, v1, LX/ajP;->A00:LX/ZwS;

    iget-object v10, v1, LX/ajP;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/ajP;->A02:Ljava/lang/String;

    move-object v9, v5

    invoke-static/range {v5 .. v12}, LX/ajP;->A00(LX/Zwg;LX/ZwS;LX/Zwd;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/Yyr;->A1C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fm;

    iget-object v0, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1, v2, p0, v0}, LX/1fm;->A09(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Yyr;->A1D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/24h;

    iget-object v0, v4, LX/24h;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {p0, v4}, LX/24h;->A01(Landroidx/fragment/app/Fragment;LX/24h;)V

    :goto_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "is_open_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_7
    iput-boolean v0, p0, LX/Yyr;->A0z:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v0, "is_stax_open_thread"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_b
    iput-boolean v3, p0, LX/Yyr;->A11:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "show_send_score_button"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_8
    iput-boolean v0, p0, LX/Yyr;->A12:Z

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-string v0, "surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_c
    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    iget-object v0, v4, LX/24h;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/bgt;

    invoke-direct {v0, p0, v4}, LX/bgt;-><init>(Landroidx/fragment/app/Fragment;LX/24h;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :goto_9
    :try_start_1
    invoke-static {v0}, LX/Ztj;->valueOf(Ljava/lang/String;)LX/Ztj;

    move-result-object v1

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/04R;

    if-nez v0, :cond_f

    move-object v2, v1

    :cond_f
    check-cast v2, LX/Ztj;

    if-nez v2, :cond_11

    :cond_10
    sget-object v2, LX/Ztj;->A04:LX/Ztj;

    :cond_11
    iput-object v2, p0, LX/Yyr;->A0P:LX/Ztj;

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/ZwS;->A02:LX/ZwS;

    iget-object v0, p0, LX/Yyr;->A08:LX/ZwS;

    if-ne v1, v0, :cond_0

    const-string v0, "emoji_pong_grid_messenger"

    return-object v0

    :cond_0
    const-string v0, "emoji_pong_messenger"

    return-object v0
.end method

.method public synthetic EWL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x215951dd

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2001ff

    invoke-static {p1, p2, v0, v1}, LX/KD9;->A08(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x468d2620    # 18067.062f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    const v0, 0x198167a7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/Yyr;->A0w:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v4, p0, LX/Yyr;->A0w:LX/3F6;

    iget-object v0, p0, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v4, p0, LX/Yyr;->A06:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Yyr;->A10:Z

    iget-object v0, p0, LX/Yyr;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_4

    const-string v0, "colorSchemeSelected"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/Yyr;->A0B:LX/c8O;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8O;->FDp()V

    goto :goto_0

    :cond_4
    instance-of v1, v0, Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ux;->A04(Z)V

    invoke-virtual {v0, v1}, LX/0Ux;->A03(Z)V

    :cond_5
    iput-object v4, p0, LX/Yyr;->A0c:Lcom/facebook/resources/ui/FbView;

    iput-object v4, p0, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    iput-object v4, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    iput-object v4, p0, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    iput-object v4, p0, LX/Yyr;->A0G:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0J:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, LX/Yyr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_6
    iput-object v4, p0, LX/Yyr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    iput-object v4, p0, LX/Yyr;->A0e:Lcom/facebook/widget/FbImageView;

    iput-object v4, p0, LX/Yyr;->A0g:Lcom/facebook/widget/FbImageView;

    iput-object v4, p0, LX/Yyr;->A0d:Lcom/facebook/widget/FbImageView;

    iput-object v4, p0, LX/Yyr;->A0C:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0K:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0h:Lcom/facebook/widget/FbImageView;

    iput-object v4, p0, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    iput-object v4, p0, LX/Yyr;->A0H:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0j:LX/fag;

    iput-object v4, p0, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/Yyr;->A0W:LX/VYr;

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5s:LX/1Ab;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    :cond_7
    iput-object v4, p0, LX/Yyr;->A0W:LX/VYr;

    iput-object v4, p0, LX/Yyr;->A0A:LX/c7O;

    const v0, 0x5277d1e2

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0xd822ff5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/Yyr;->A0o:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    iget-object v0, p0, LX/Yyr;->A0n:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_1
    invoke-static {v1}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v1

    iget-object v0, p0, LX/Yyr;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ux;->A04(Z)V

    :cond_2
    iget-object v0, p0, LX/Yyr;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ux;->A03(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Yyr;->A0o:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyr;->A0n:Ljava/lang/Integer;

    iput-object v0, p0, LX/Yyr;->A0l:Ljava/lang/Boolean;

    iput-object v0, p0, LX/Yyr;->A0k:Ljava/lang/Boolean;

    const v0, 0x2aab5033

    :goto_0
    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_4
    const v0, -0x2e1ebace

    goto :goto_0
.end method

.method public onResume()V
    .locals 4

    const v0, -0x459f8f5b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/Yyr;->A0o:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Vln;->A0Q(Landroid/view/Window;)LX/0Ux;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/Window;->getStatusBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0o:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0n:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Ux;->A00:LX/0Us;

    invoke-virtual {v1}, LX/0Us;->A09()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0l:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0Us;->A08()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0k:Ljava/lang/Boolean;

    :cond_0
    invoke-static {p0}, LX/Yyr;->A0D(LX/Yyr;)V

    const v0, 0x28d11acc

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x1402a

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x1402b

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/Yyr;->A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, LX/Yyr;->A0V:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1900ce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f1900cf

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f1900d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v0, 0x7f1900d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f1900d0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v0, 0x7f1900d2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, 0x7f1900d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x7f1900d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v3, 0x8

    filled-new-array/range {v4 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Yyr;->A0v:Ljava/util/List;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v2, :cond_2c

    const v1, 0x7f0b0dbb

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbLinearLayout;

    :goto_0
    iput-object v2, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v2, :cond_2b

    const v1, 0x7f0b0dbc

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    :goto_1
    iput-object v1, p0, LX/Yyr;->A0D:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, LX/Yyr;->A0Y:Lcom/facebook/resources/ui/FbLinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0b0dbd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbView;

    :cond_0
    iput-object v0, p0, LX/Yyr;->A0c:Lcom/facebook/resources/ui/FbView;

    invoke-static {p0}, LX/Yyr;->A0F(LX/Yyr;)V

    iget-object v1, p0, LX/Yyr;->A0c:Lcom/facebook/resources/ui/FbView;

    if-eqz v1, :cond_1

    const v0, 0x7f1c012d

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2a

    const v0, 0x7f0b01d7

    invoke-static {v1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v1

    if-eqz v1, :cond_2a

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iput-object v1, p0, LX/Yyr;->A0Z:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_29

    const v0, 0x7f0b0f3f

    invoke-static {v1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v1, LX/Yyr;->A1R:Ljava/util/Map;

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_3
    iput-object v2, p0, LX/Yyr;->A0b:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_28

    const v0, 0x7f0b0553

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    :goto_4
    iput-object v0, p0, LX/Yyr;->A0G:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f0b08e4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    :goto_5
    iput-object v0, p0, LX/Yyr;->A0J:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7f0b06e7

    invoke-static {v1, v0}, LX/Yoh;->A0O(Landroid/view/View;I)Lcom/facebook/resources/ui/FbTextView;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/Yyr;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    iput-object v1, p0, LX/Yyr;->A0a:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_25

    const v0, 0x7f0b06a2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbFrameLayout;

    :goto_7
    iput-object v0, p0, LX/Yyr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f0b0610

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_24

    iget-object v0, p0, LX/Yyr;->A1B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v0

    invoke-virtual {v0}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14176c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x15

    invoke-static {v2, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_8
    iput-object v2, p0, LX/Yyr;->A0e:Lcom/facebook/widget/FbImageView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f0b0ff4

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_23

    iget-object v0, p0, LX/Yyr;->A1B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5t:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141777

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    invoke-static {v2, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_9
    iput-object v2, p0, LX/Yyr;->A0g:Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Yyr;->A1L:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_3
    iget-object v0, p0, LX/Yyr;->A0P:LX/Ztj;

    sget-object v4, LX/Ztj;->A02:LX/Ztj;

    if-eq v0, v4, :cond_6

    iget-object v0, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102c70017293eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    new-instance v2, LX/MJL;

    invoke-direct {v2, p0, v0}, LX/MJL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yyr;->A1A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1ES;->A5s:LX/1Ab;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    iput-object v2, p0, LX/Yyr;->A0W:LX/VYr;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b01a5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/FbImageView;

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/Yyr;->A1B:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A0u:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v0, 0x14

    invoke-static {v2, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    move-object v5, v2

    :cond_5
    iput-object v5, p0, LX/Yyr;->A0d:Lcom/facebook/widget/FbImageView;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/Yyr;->A1L:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_6
    iget-object v1, p0, LX/Yyr;->A0P:LX/Ztj;

    if-eq v1, v4, :cond_f

    sget-object v0, LX/Ztj;->A03:LX/Ztj;

    if-eq v1, v0, :cond_b

    iget-boolean v5, p0, LX/Yyr;->A0z:Z

    const-string v2, "fbUserSession"

    sget-object v1, LX/7JR;->A02:LX/7JR;

    iget-object v0, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_7

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_8
    iget-object v0, p0, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/7JR;->A06(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    goto :goto_b

    :cond_9
    iget-object v0, p0, LX/Yyr;->A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, v0}, LX/7JR;->A0I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_f

    iget-object v0, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_a
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810418000c2373L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_f

    :cond_b
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v7, 0x0

    if-eqz v1, :cond_c

    const v0, 0x7f0b00ee

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/litho/LithoView;

    :cond_c
    iput-object v7, p0, LX/Yyr;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_f

    iget-object v6, p0, LX/Yyr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14177d

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v2, LX/b23;

    invoke-direct {v2, p0, v0}, LX/b23;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Yyr;->A0U:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_e

    const-string v0, "colorSchemeDark"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    new-instance v1, LX/CFe;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v6, v1, LX/CFe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/CFe;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/CFe;->A00:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CFe;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_f
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const v0, 0x7f0b0816

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/facebook/litho/LithoView;

    :goto_c
    iput-object v8, p0, LX/Yyr;->A0I:Lcom/facebook/litho/LithoView;

    if-eqz v8, :cond_13

    iget-object v9, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v9}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14176d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v6, v7, LX/2jH;->A01:LX/2jG;

    iput-object v0, v6, LX/2jG;->A0R:Ljava/lang/CharSequence;

    sget-object v5, LX/23I;->A06:LX/23I;

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_11

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_10
    move-object v8, v2

    goto :goto_c

    :cond_11
    invoke-virtual {v5, v9, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v6, LX/2jG;->A0H:Landroid/graphics/Typeface;

    const/high16 v0, 0x42600000    # 56.0f

    iput v0, v6, LX/2jG;->A03:F

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_12

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v8, v7, v6, v0}, LX/Yyr;->A08(Lcom/facebook/litho/LithoView;LX/2jH;LX/2jG;I)V

    :cond_13
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1b

    const v0, 0x7f0b108e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    :goto_d
    iput-object v0, p0, LX/Yyr;->A0h:Lcom/facebook/widget/FbImageView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1a

    const v0, 0x7f0b0aa7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/FbImageView;

    :goto_e
    iput-object v0, p0, LX/Yyr;->A0f:Lcom/facebook/widget/FbImageView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_19

    const v0, 0x7f0b077b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    :goto_f
    iput-object v0, p0, LX/Yyr;->A0H:Lcom/facebook/litho/LithoView;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_18

    const v0, 0x7f0b0ce1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    :goto_10
    iput-object v6, p0, LX/Yyr;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_14

    iget-object v5, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f141774

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v5, v0}, LX/Yyr;->A03(LX/1Wa;Ljava/lang/CharSequence;)LX/2jD;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_14
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_15

    const/4 v1, 0x2

    new-instance v0, LX/SqN;

    invoke-direct {v0, p0, v1}, LX/SqN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1c

    const/4 v1, 0x0

    :goto_11
    new-instance v6, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v6, v5}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Yyr;->A0X:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    const/4 v0, -0x2

    invoke-static {v6, v0}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v7, p0, LX/Yyr;->A0t:Ljava/lang/String;

    if-nez v1, :cond_17

    sget-object v0, LX/Yyr;->A1R:Ljava/util/Map;

    invoke-static {v7, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    iget-object v7, p0, LX/Yyr;->A0t:Ljava/lang/String;

    :cond_17
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Yyr;->A1H:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v6, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, p0, LX/Yyr;->A1F:Ljava/util/Random;

    const/16 v0, 0x28

    invoke-virtual {v8, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v7, v0

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x168

    invoke-virtual {v8, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setRotation(F)V

    iget-object v7, p0, LX/Yyr;->A1E:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setX(F)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setY(F)V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x19

    if-ge v1, v0, :cond_1c

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_10

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_1c
    iget-object v0, p0, LX/Yyr;->A0P:LX/Ztj;

    if-eq v0, v4, :cond_1d

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_21

    const v0, 0x7f0b0923

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/litho/LithoView;

    :goto_12
    iput-object v6, p0, LX/Yyr;->A0K:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_1d

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, p0, LX/Yyr;->A1K:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEh;

    const/16 v0, 0x3c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WEh;->A0A(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/WEh;

    const-string v4, "bindLithoViewTo"

    invoke-static {v5, v4}, LX/WEh;->A08(LX/WEh;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/WEh;->A00(LX/WEh;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5, v4}, LX/WEh;->A01(LX/WEh;Ljava/lang/String;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v1, v5, v4}, LX/WEh;->A03(Landroid/content/Context;LX/WEh;Ljava/lang/String;)Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    invoke-static {v0, v5}, LX/WEh;->A05(Landroidx/lifecycle/LifecycleOwner;LX/WEh;)V

    iget-object v0, v5, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_31

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    iput-object v6, v5, LX/WEh;->A06:Lcom/facebook/litho/LithoView;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/WEh;->A09:Ljava/lang/Integer;

    :cond_1d
    iget-boolean v0, p0, LX/Yyr;->A12:Z

    if-eqz v0, :cond_1e

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_20

    const v0, 0x7f0b1119

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    :goto_13
    iput-object v0, p0, LX/Yyr;->A0M:Lcom/facebook/litho/LithoView;

    :cond_1e
    invoke-static {p0}, LX/Yyr;->A0H(LX/Yyr;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v1, :cond_1f

    const v0, 0x7f0b03c6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/litho/LithoView;

    :cond_1f
    iput-object v2, p0, LX/Yyr;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2e

    iget-object v8, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v8}, LX/2jG;->A08(LX/1Wa;)LX/2jH;

    move-result-object v7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f14177c

    iget-object v0, p0, LX/Yyr;->A0m:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, LX/2jH;->A01:LX/2jG;

    iput-object v0, v6, LX/2jG;->A0R:Ljava/lang/CharSequence;

    sget-object v4, LX/23I;->A0C:LX/23I;

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v1, "colorScheme"

    if-nez v0, :cond_22

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_20
    const/4 v0, 0x0

    goto :goto_13

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_22
    invoke-virtual {v4, v8, v0}, LX/23I;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v6, LX/2jG;->A0H:Landroid/graphics/Typeface;

    const/high16 v0, 0x41b00000    # 22.0f

    iput v0, v6, LX/2jG;->A03:F

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-virtual {v7, v0}, LX/3G4;->A0R(F)V

    iget-object v0, p0, LX/Yyr;->A0T:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_23
    const/4 v2, 0x0

    goto/16 :goto_9

    :cond_24
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_26
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_29
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_2b
    move-object v1, v0

    goto/16 :goto_1

    :cond_2c
    move-object v2, v0

    goto/16 :goto_0

    :cond_2d
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-static {v2, v7, v6, v0}, LX/Yyr;->A08(Lcom/facebook/litho/LithoView;LX/2jH;LX/2jG;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, -0x3dc00000    # -48.0f

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2e
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2f

    const v0, 0x7f0b03c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/litho/LithoView;

    :cond_2f
    iput-object v5, p0, LX/Yyr;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_30

    iget-object v4, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f141766

    iget-object v0, p0, LX/Yyr;->A0r:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v4, v0}, LX/Yyr;->A03(LX/1Wa;Ljava/lang/CharSequence;)LX/2jD;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    invoke-static {p1}, LX/A63;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, p0, LX/Yyr;->A07:Landroid/os/Vibrator;

    new-instance v0, LX/bfQ;

    invoke-direct {v0, p0}, LX/bfQ;-><init>(LX/Yyr;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_31
    iget-object v4, v5, LX/WEh;->A0A:Ljava/lang/String;

    iget-object v0, v5, LX/WEh;->A09:Ljava/lang/Integer;

    const-string v3, "["

    const-string v2, "] bindLithoViewTo() called when a LithoView is already bound for this view-cycle (prior source: "

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_32

    const-string v1, "GET"

    :goto_14
    const-string v0, "). Call exactly one of bindLithoViewTo/getLithoView per view-cycle."

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    const-string v1, "BIND"

    goto :goto_14

    :cond_33
    const-string v1, "null"

    goto :goto_14
.end method
