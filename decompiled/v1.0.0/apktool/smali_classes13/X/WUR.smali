.class public final LX/WUR;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

.field public final A02:LX/6tb;

.field public final A03:LX/1HM;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/WUR;->A05:Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpXmaMediaComponent$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6tb;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/WUR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/WUR;->A02:LX/6tb;

    iput-object p2, p0, LX/WUR;->A03:LX/1HM;

    iput-object p4, p0, LX/WUR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/WUR;->A01:Lcom/facebook/messaging/xma/fbpostsatp/FbPostSatpPreviewSource;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x665fddd7

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x163

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-virtual {v6}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WzQ;

    const v0, -0x665fddd6

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x2ee

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v7

    move-object/from16 v8, p0

    iget-object v0, v8, LX/WUR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, LX/WUR;->A02:LX/6tb;

    filled-new-array {v0, v3, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x0

    const/16 v0, 0x23

    invoke-static {v9, v8, v10, v0}, LX/YVY;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVY;

    move-result-object v0

    invoke-static {v2, v7, v0, v1}, LX/2mI;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Wzs;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, -0x665fddd5

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v0, 0x2ed

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    iget v2, v9, LX/WzQ;->A00:I

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/Wzs;->A02:LX/6tb;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v7, LX/Wzs;->A00:I

    if-ne v0, v2, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/NTd;->A04:LX/2jn;

    iget-object v3, v7, LX/Wzs;->A01:LX/BE7;

    iget-object v2, v8, LX/WUR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x5c

    new-instance v0, LX/Skm;

    invoke-direct {v0, v7, v4, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/NTd;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/NTd;->A00:LX/BE7;

    iput-object v2, v4, LX/NTd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v4, LX/NTd;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x62

    new-instance v0, LX/fcq;

    invoke-direct {v0, v6, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x63

    new-instance v0, LX/fcq;

    invoke-direct {v0, v6, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v9

    invoke-static {v4}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    iget-object v4, v8, LX/WUR;->A03:LX/1HM;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
