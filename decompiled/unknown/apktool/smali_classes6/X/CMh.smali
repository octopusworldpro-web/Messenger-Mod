.class public final LX/CMh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vds;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method private final A06(LX/1pt;Ljava/lang/String;Ljava/lang/String;)LX/BSJ;
    .locals 12

    const/4 v9, 0x0

    const/4 v11, 0x0

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/2Km;->A0I:LX/2Km;

    sget-object v6, LX/234;->A07:LX/234;

    iget-object v8, p0, LX/CMh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/8ne;

    move-object v5, p1

    invoke-direct/range {v4 .. v11}, LX/8ne;-><init>(LX/1pt;LX/234;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;I)V

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x115

    const/16 v0, 0x1cc

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    iput-object v4, v3, LX/LtJ;->A04:LX/VZU;

    invoke-static {p2}, LX/8jv;->A00(Ljava/lang/CharSequence;)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/LtJ;->A02:LX/BPo;

    invoke-static {p3}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A03:LX/BPp;

    invoke-virtual {v3, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v4, LX/8ne;->A06:Ljava/lang/Integer;

    new-instance v0, LX/8nm;

    invoke-direct {v0, v4, v1}, LX/8nm;-><init>(LX/8ne;Ljava/lang/Integer;)V

    move-object v4, v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1cfb6d07

    invoke-virtual {v1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    const/16 v0, 0x26e

    invoke-static {v1, v2, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2qk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v4

    invoke-virtual {v4}, LX/3G4;->A0Q()V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    const v0, 0x7f1445fc

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1445fb

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v6, v2, LX/CMh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/8mR;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/8mR;->A02:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/8mR;->A01:Ljava/lang/CharSequence;

    iput-object v6, v9, LX/8mR;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144600

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1445ff

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1pt;->A6Q:LX/1pt;

    invoke-direct {v2, v0, v7, v3}, LX/CMh;->A06(LX/1pt;Ljava/lang/String;Ljava/lang/String;)LX/BSJ;

    move-result-object v10

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    new-instance v11, LX/8lz;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/8lz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f1445fe

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1445fd

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1pt;->A3u:LX/1pt;

    invoke-direct {v2, v0, v7, v3}, LX/CMh;->A06(LX/1pt;Ljava/lang/String;Ljava/lang/String;)LX/BSJ;

    move-result-object v12

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    new-instance v13, LX/8lz;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/8lz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144602

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f144601

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/1pt;->A03:LX/1pt;

    invoke-direct {v2, v0, v7, v3}, LX/CMh;->A06(LX/1pt;Ljava/lang/String;Ljava/lang/String;)LX/BSJ;

    move-result-object v14

    invoke-static {v8}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    new-instance v15, LX/8lz;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v0, v15, LX/8lz;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f144378

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/CMh;->A01:LX/Vds;

    const/4 v0, 0x1

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/8mS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/8mS;->A02:Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/8mS;->A03:Z

    iput-object v6, v1, LX/8mS;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/8mS;->A00:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v4, LX/KFL;->A01:LX/KFJ;

    iput-object v5, v0, LX/KFJ;->A04:LX/4KD;

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/KFL;->A01:LX/KFJ;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
