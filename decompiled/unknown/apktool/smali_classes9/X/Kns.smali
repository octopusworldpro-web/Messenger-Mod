.class public final LX/Kns;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Landroid/text/InputFilter;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Mfe;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x8c

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    sput-object v0, LX/Kns;->A07:Landroid/text/InputFilter;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v2, 0x0

    move-object v11, p1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x64dea92

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x142

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, 0x64dea93

    invoke-virtual {p1, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x10a

    invoke-static {p1, v1, v0}, LX/Bag;->A0E(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x100c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v3

    move-object v10, p0

    iget-object v0, p0, LX/Kns;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v12}, LX/3G4;->A1Z(LX/1X4;)V

    iget-object v0, p0, LX/Kns;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/Kns;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v3, v0}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Kns;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    const/4 v1, 0x5

    iget-object v0, v3, LX/Kf3;->A01:LX/Krn;

    iput v1, v0, LX/Krn;->A03:I

    const/16 v0, 0x4001

    invoke-virtual {v3, v0}, LX/Kf3;->A28(I)V

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, LX/Kf3;->A2B(I)V

    invoke-virtual {v3, v1}, LX/Kf3;->A2A(I)V

    sget-object v0, LX/Kns;->A07:Landroid/text/InputFilter;

    invoke-virtual {v3, v0}, LX/Kf3;->A2C(Landroid/text/InputFilter;)V

    const/16 v8, 0x13

    new-instance v7, LX/VVO;

    invoke-direct/range {v7 .. v12}, LX/VVO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v7}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/3G4;->A1N(LX/3E7;)V

    if-eqz v6, :cond_2

    iget-object v2, v3, LX/Kf3;->A01:LX/Krn;

    iget-object v1, v2, LX/Krn;->A0Q:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/Krn;->A0Q:Ljava/util/List;

    :cond_1
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/Mp7;

    invoke-direct {v1, v5, v9, p1, p0}, LX/Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v4, v4, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/Kf3;->A2E(LX/3E7;)V

    const/16 v1, 0x16

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kf3;->A01:LX/Krn;

    iput-object v1, v0, LX/Krn;->A0B:LX/3E7;

    const/16 v1, 0x17

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kf3;->A01:LX/Krn;

    iput-object v1, v0, LX/Krn;->A0C:LX/3E7;

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/3G4;->A0L()V

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/Kf3;->A2I(Ljava/lang/Integer;)V

    const/16 v1, 0x15

    new-instance v0, LX/VRx;

    invoke-direct {v0, p0, p1, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v4, v4, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v3, LX/Kf3;->A01:LX/Krn;

    iput-object v1, v0, LX/Krn;->A09:LX/3E7;

    :cond_3
    invoke-virtual {v3}, LX/Kf3;->A27()LX/Krn;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
