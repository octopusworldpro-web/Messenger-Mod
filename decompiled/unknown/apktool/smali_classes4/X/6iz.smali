.class public final LX/6iz;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2Dz;

.field public final A02:LX/5WD;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/MeD;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:I

.field public final A0F:LX/1Yw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Dz;LX/5WD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/MeD;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZ)V
    .locals 1

    invoke-static {p1, p8, p5}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/6iz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p8, p0, LX/6iz;->A06:Ljava/util/List;

    iput-object p5, p0, LX/6iz;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p9, p0, LX/6iz;->A0E:I

    iput-object p7, p0, LX/6iz;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/6iz;->A07:Z

    iput-object p3, p0, LX/6iz;->A01:LX/2Dz;

    iput-object p6, p0, LX/6iz;->A04:LX/MeD;

    iput-object p2, p0, LX/6iz;->A0F:LX/1Yw;

    iput-object p4, p0, LX/6iz;->A02:LX/5WD;

    iput-boolean p11, p0, LX/6iz;->A0A:Z

    iput-boolean p12, p0, LX/6iz;->A0D:Z

    iput-boolean p13, p0, LX/6iz;->A0B:Z

    iput-boolean p14, p0, LX/6iz;->A09:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/6iz;->A0C:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/6iz;->A08:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, p0

    iget-object v0, v15, LX/6iz;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    if-lez v18, :cond_1

    iget v2, v15, LX/6iz;->A0E:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const v0, -0x71cae517

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-instance v1, LX/6j0;

    invoke-direct {v1, v2}, LX/6j0;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x71cae516

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v15, LX/6iz;->A02:LX/5WD;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/cIY;

    invoke-direct {v0, v14, v15, v12}, LX/cIY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, -0x71cae515

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v0, LX/KDn;

    invoke-direct {v0, v14, v15, v12}, LX/KDn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2Zo;->A01(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v8, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v15, LX/6iz;->A0F:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    new-instance v13, LX/6j1;

    move/from16 v17, v2

    invoke-direct/range {v13 .. v18}, LX/6j1;-><init>(LX/2Zw;LX/6iz;Lkotlin/jvm/functions/Function1;II)V

    const/4 v4, 0x0

    new-instance v0, LX/2uk;

    invoke-direct {v0, v1, v13}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0

    :cond_1
    const-string v0, "Must specify at least one tab!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
