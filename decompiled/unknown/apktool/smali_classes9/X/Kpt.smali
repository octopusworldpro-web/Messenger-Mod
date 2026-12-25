.class public final LX/Kpt;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/BZt;

.field public final A02:Lcom/facebook/messaging/model/messages/Message;

.field public final A03:LX/Mds;

.field public final A04:LX/1Yw;

.field public final A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ShareAttachmentComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kpt;->A07:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BZt;Lcom/facebook/messaging/model/messages/Message;LX/Mds;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Z)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p4, p6, p5}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kpt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Kpt;->A01:LX/BZt;

    iput-boolean p7, p0, LX/Kpt;->A06:Z

    iput-object p4, p0, LX/Kpt;->A02:Lcom/facebook/messaging/model/messages/Message;

    iput-object p6, p0, LX/Kpt;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p5, p0, LX/Kpt;->A03:LX/Mds;

    iput-object p2, p0, LX/Kpt;->A04:LX/1Yw;

    return-void
.end method

.method private final A06(LX/BcJ;LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;ZZ)LX/KrM;
    .locals 4

    if-nez p4, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/KrM;->A08(LX/1Wa;)LX/Kds;

    move-result-object v2

    sget-object v0, LX/23I;->A04:LX/23I;

    iget-object v1, v2, LX/Kds;->A01:LX/KrM;

    iput-object v0, v1, LX/KrM;->A05:LX/23I;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v1, LX/KrM;->A04:LX/2Kv;

    const/4 v0, 0x6

    iput v0, v1, LX/KrM;->A01:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/KrM;->A00:F

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    iput-object v3, v0, LX/KrM;->A07:Ljava/lang/CharSequence;

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0c(F)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0m(F)V

    iget-object v1, p3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    iput-object v1, v0, LX/KrM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p5, :cond_0

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A07(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;
    .locals 3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/KrM;->A08(LX/1Wa;)LX/Kds;

    move-result-object v2

    sget-object v0, LX/23I;->A04:LX/23I;

    iget-object v1, v2, LX/Kds;->A01:LX/KrM;

    iput-object v0, v1, LX/KrM;->A05:LX/23I;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    iput-object v0, v1, LX/KrM;->A04:LX/2Kv;

    const/4 v0, 0x1

    iput v0, v1, LX/KrM;->A01:I

    iput-object p3, v1, LX/KrM;->A07:Ljava/lang/CharSequence;

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0s(F)V

    iget-object v1, p2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    iput-object v1, v0, LX/KrM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p4, :cond_0

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A08(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;
    .locals 3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/KrM;->A08(LX/1Wa;)LX/Kds;

    move-result-object v2

    iget-object v1, v2, LX/Kds;->A01:LX/KrM;

    iput-object p3, v1, LX/KrM;->A07:Ljava/lang/CharSequence;

    sget-object v0, LX/23I;->A0E:LX/23I;

    iput-object v0, v1, LX/KrM;->A05:LX/23I;

    sget-object v0, LX/2Kv;->A0B:LX/2Kv;

    iput-object v0, v1, LX/KrM;->A04:LX/2Kv;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, LX/Bab;->A00(LX/3G4;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/KrM;->A00:F

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0c(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    iget-object v1, p2, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    iput-object v1, v0, LX/KrM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p4, :cond_0

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    :cond_0
    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/Kds;->A01:LX/KrM;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x141a0

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x1c0d4

    const v14, 0x2c12a

    const/4 v9, 0x0

    move-object/from16 v12, p0

    iget-object v2, v12, LX/Kpt;->A01:LX/BZt;

    invoke-interface {v2}, LX/BZt;->CSi()LX/6si;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v0}, LX/KDA;->A0k(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object v0, v2

    check-cast v0, LX/3I9;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/BZt;->DSJ()LX/6sj;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v4, 0x0

    move-object/from16 v17, v9

    goto :goto_4

    :goto_1
    const-string v3, "Video"

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v6, LX/65u;

    const v5, 0x4df4d6ca    # 5.1346464E8f

    const v4, 0x653f2b3

    invoke-virtual {v1, v4, v6, v5}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, -0x62b6036    # -1.3800098E35f

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36c4896b

    invoke-virtual {v1, v6, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/3I9;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v1, v6, v4, v5}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v7

    :goto_3
    const-string v17, "facebook.com/watch"

    const/4 v4, 0x1

    :goto_4
    invoke-interface {v2}, LX/BZt;->Bhs()LX/BcJ;

    move-result-object v29

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x1c56c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_1
    move-object v7, v9

    goto :goto_3

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    move-object v7, v9

    goto :goto_0

    :goto_5
    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_4
    iget-object v6, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v10}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v5

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0}, LX/3G4;->A0r(F)V

    iget-boolean v0, v12, LX/Kpt;->A06:Z

    move/from16 v16, v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v1, v3}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/Kpt;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const v0, 0x3ff33333    # 1.9f

    invoke-virtual {v1, v0}, LX/8UI;->A27(F)V

    invoke-static {v1, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move/from16 v28, v10

    move-object/from16 v18, v0

    move-object/from16 v20, v9

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_6
    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    const/16 v0, 0x1d

    new-instance v1, LX/MbQ;

    invoke-direct {v1, v11, v12, v0}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v9, v9, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v0}, LX/3G4;->A1M(LX/3E7;)V

    iget-object v13, v12, LX/Kpt;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-eqz v4, :cond_6

    const/4 v15, 0x1

    goto :goto_7

    :cond_5
    move-object v0, v9

    goto :goto_6

    :goto_7
    :try_start_2
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_9

    :goto_8
    check-cast v4, LX/Mg9;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v2, LX/gdG;->A0x:LX/gdG;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    sget-object v0, LX/L7x;->A04:LX/L7x;

    invoke-interface {v4, v3, v2, v0, v1}, LX/Mg9;->B0V(Landroid/content/Context;LX/VbT;LX/VbU;LX/VbV;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v6}, LX/KDA;->A08(Landroid/graphics/drawable/Drawable;LX/1Wa;)LX/2Lb;

    move-result-object v14

    const v0, 0x106000b

    invoke-virtual {v14, v0}, LX/2Lb;->A28(I)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v14, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    iget-object v0, v13, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bgw()I

    move-result v0

    new-instance v4, LX/6hV;

    invoke-direct {v4, v0}, LX/6hV;-><init>(I)V

    invoke-virtual {v4, v15}, LX/6hV;->GI4(Z)V

    invoke-static {v6, v9}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v3

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    iput-object v0, v3, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v3, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0, v15}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/789;->A2B(LX/1HM;)V

    invoke-virtual {v14}, LX/3G4;->A0P()V

    invoke-virtual {v3, v14}, LX/789;->A2A(LX/3G4;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/2LD;->A07:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    :goto_9
    iget v0, v13, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0F:I

    invoke-virtual {v5, v0}, LX/3G4;->A0z(I)V

    if-nez v3, :cond_7

    const/4 v1, 0x1

    invoke-direct {v12, v11, v13, v8, v1}, LX/Kpt;->A08(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move/from16 v32, v16

    move/from16 v33, v1

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v33}, LX/Kpt;->A06(LX/BcJ;LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;ZZ)LX/KrM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    invoke-direct {v12, v11, v13, v7, v1}, LX/Kpt;->A07(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    move-object/from16 v0, v17

    invoke-direct {v12, v11, v13, v0, v1}, LX/Kpt;->A07(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;

    move-result-object v0

    :goto_a
    invoke-virtual {v5, v0}, LX/2rp;->A2B(LX/1HM;)V

    iget-object v2, v12, LX/Kpt;->A04:LX/1Yw;

    invoke-static {v6}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v6, v9}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v1

    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    iput-object v0, v1, LX/2L4;->A03:LX/2LQ;

    invoke-virtual {v1, v3}, LX/789;->A2A(LX/3G4;)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {v12, v11, v13, v8, v10}, LX/Kpt;->A08(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v30, v11

    move-object/from16 v31, v13

    move/from16 v32, v16

    move/from16 v33, v10

    move-object/from16 v28, v12

    invoke-direct/range {v28 .. v33}, LX/Kpt;->A06(LX/BcJ;LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;ZZ)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {v12, v11, v13, v7, v10}, LX/Kpt;->A07(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object/from16 v0, v17

    invoke-direct {v12, v11, v13, v0, v10}, LX/Kpt;->A07(LX/VlT;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;Ljava/lang/String;Z)LX/KrM;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v0, LX/2Ky;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v2

    move/from16 v23, v10

    move-object v13, v0

    move-object v15, v9

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, LX/789;->A2B(LX/1HM;)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    goto :goto_a
.end method
