.class public final LX/NVO;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/String;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:LX/1Yw;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 0

    invoke-static {p1, p3, p4}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NVO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/NVO;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput-object p5, p0, LX/NVO;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/NVO;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/NVO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p9, p0, LX/NVO;->A00:I

    iput-object p7, p0, LX/NVO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/NVO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/NVO;->A08:LX/1Yw;

    iput-boolean p10, p0, LX/NVO;->A07:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1a626704

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v14, [Ljava/lang/Object;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x1a626705

    invoke-virtual {v3, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, p0, LX/NVO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VPy;

    invoke-direct {v0, p0, v1}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, p0, LX/NVO;->A08:LX/1Yw;

    iget v0, p0, LX/NVO;->A00:I

    invoke-static {v0}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/NVO;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {v1, p0, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/MnE;->A0M()LX/1Yw;

    move-result-object v2

    new-instance v1, LX/POG;

    invoke-direct {v1, v14, v3, p0, v4}, LX/POG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Kx;

    invoke-direct {v0, v2, v6, v6, v1}, LX/2Kx;-><init>(LX/1Yw;LX/2LQ;LX/2LP;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
