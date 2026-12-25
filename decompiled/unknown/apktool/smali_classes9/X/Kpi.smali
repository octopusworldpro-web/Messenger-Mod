.class public final LX/Kpi;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/Mfi;

.field public final A03:LX/URT;

.field public final A04:LX/VZq;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mfi;LX/URT;LX/VZq;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1, p3, p2, p4}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kpi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Kpi;->A03:LX/URT;

    iput-object p5, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/Kpi;->A02:LX/Mfi;

    iput-object p4, p0, LX/Kpi;->A04:LX/VZq;

    iput-object p6, p0, LX/Kpi;->A06:Ljava/lang/Integer;

    iput-object p7, p0, LX/Kpi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Kpi;->A01:LX/13Y;

    return-void
.end method

.method private final A06()LX/8o8;
    .locals 14

    iget-object v4, p0, LX/Kpi;->A03:LX/URT;

    iget-object v0, v4, LX/URT;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    iget-object v1, p0, LX/Kpi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v13, 0x1

    invoke-static {v1, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22r;

    const/16 v2, 0x4378

    iget-object v1, p0, LX/Kpi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/KDA;->A0k(I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/URT;->A03:Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/22u;->A01:LX/22u;

    :goto_0
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v7, LX/2uJ;->A02:LX/2uJ;

    iget-object v8, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v3, v5, v0}, LX/22r;->A0R(Lcom/facebook/user/model/UserKey;LX/22u;)LX/22z;

    move-result-object v9

    iget-object v10, v4, LX/URT;->A06:Ljava/lang/Long;

    move v12, v11

    invoke-static/range {v6 .. v13}, LX/9ni;->A00(LX/2uH;LX/2uJ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/Long;IZZ)LX/8o8;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v4, LX/URT;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_2

    sget-object v0, LX/22u;->A0b:LX/22u;

    goto :goto_0

    :goto_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031c00032d46L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    sget-object v0, LX/22u;->A0V:LX/22u;

    goto :goto_0
.end method

.method private final A07(LX/VlT;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    iget-object v0, p0, LX/Kpi;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x0

    if-eq v0, v6, :cond_5

    const/4 v5, 0x1

    if-ne v0, v5, :cond_4

    iget-object v2, p0, LX/Kpi;->A03:LX/URT;

    iget-object v1, v2, LX/URT;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const v0, 0x7f141b0b

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1410d6

    iget-object v5, v2, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {p1, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MEz;

    invoke-direct {v0, p1, p0, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v7, v3, v2}, LX/9on;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9on;

    move-result-object v4

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v7, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v2

    iget-object v0, p0, LX/Kpi;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A2M:LX/1pt;

    invoke-virtual {v1, v0, v2}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1414d4

    invoke-static {p1, v5, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, LX/MFJ;

    invoke-direct {v0, p1, p0, v6}, LX/MFJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1, v2, v6}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f141af2

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const v0, 0x7f141ae0

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141ae1

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/MEz;

    invoke-direct {v0, p1, p0, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9op;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9op;->A02:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/9op;->A04:Z

    iput-object v3, v1, LX/9op;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/9op;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/9op;->A00:LX/Vds;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A0K:LX/2Km;

    invoke-interface {v5, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v4

    iget-object v0, p0, LX/Kpi;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v3

    iget-object v2, p0, LX/Kpi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1qG;->A11:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v3, v2, v1, v0, v4}, LX/235;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v2

    const v0, 0x7f141ae4

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/MFI;

    invoke-direct {v0, p0, v6}, LX/MFI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1, v2, v6}, LX/9oe;->A00(Landroid/graphics/drawable/Drawable;LX/MeC;Ljava/lang/CharSequence;II)LX/9oe;

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f141afd

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f141af1

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/MEz;

    invoke-direct {v0, p1, p0, v1}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v2}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x17fa7d57

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v6, p0, LX/Kpi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/Kpi;->A03:LX/URT;

    iget-object v5, v7, LX/URT;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/Kpi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, p1, v5, v0}, LX/9qI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Mca;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v1, p0, LX/Kpi;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    new-instance v3, LX/9qJ;

    invoke-direct {v3}, LX/9qJ;-><init>()V

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, LX/9qJ;->A00:J

    iget-object v0, v7, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v3, LX/9qJ;->A01:LX/BPo;

    iget-object v0, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v0

    iput-object v0, v3, LX/9qJ;->A05:LX/SaK;

    invoke-direct {p0, p1}, LX/Kpi;->A07(LX/VlT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/9qJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-direct {p0}, LX/Kpi;->A06()LX/8o8;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9qJ;->A01(LX/VZU;)V

    iget-object v0, v7, LX/URT;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    const v0, 0x7f141afe

    :goto_0
    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    :goto_1
    iput-object v4, v3, LX/9qJ;->A07:LX/Mca;

    invoke-virtual {v3}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v3

    :goto_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x11

    new-instance v1, LX/Shg;

    invoke-direct {v1, p0, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v3}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_0
    const v0, 0x7f141afb

    goto :goto_0

    :cond_1
    sget-object v8, LX/9ld;->A00:LX/9ld;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, LX/UUx;->A00:LX/UUx;

    iget-object v0, v7, LX/URT;->A05:Ljava/lang/Long;

    invoke-virtual {v1, v5, v6, v0}, LX/UUx;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v7, LX/URT;->A0H:Ljava/util/List;

    new-instance v0, LX/9nz;

    invoke-direct {v0, v2, v1}, LX/9nz;-><init>(Ljava/lang/CharSequence;Ljava/util/List;)V

    :goto_3
    iput-object v0, v3, LX/9qJ;->A03:LX/BPp;

    goto :goto_1

    :cond_2
    move v10, v9

    invoke-static/range {v5 .. v10}, LX/9ld;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;LX/9ld;ZZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/9nv;->A00(Ljava/lang/CharSequence;)LX/9nv;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v5, v7}, LX/9ld;->A00(Landroid/content/Context;LX/URT;)LX/9nz;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/LtJ;->A00:J

    invoke-direct {p0}, LX/Kpi;->A06()LX/8o8;

    move-result-object v0

    iput-object v0, v2, LX/LtJ;->A04:LX/VZU;

    iget-object v0, v7, LX/URT;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v2, LX/LtJ;->A02:LX/BPo;

    iget-object v0, p0, LX/Kpi;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v0, 0x33

    invoke-static {v2, p0, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/Kpi;->A07(LX/VlT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/9ld;->A00:LX/9ld;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v7}, LX/9ld;->A07(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/URT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
