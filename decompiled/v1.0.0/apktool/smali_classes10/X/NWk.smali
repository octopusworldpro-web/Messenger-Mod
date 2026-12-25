.class public final LX/NWk;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:I


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/1Yw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x7a

    const/16 v1, 0x8f

    const/16 v0, 0x6b

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/NWk;->A07:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/NWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/NWk;->A06:LX/1Yw;

    iput-object p5, p0, LX/NWk;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p6, p0, LX/NWk;->A05:Z

    iput-boolean p7, p0, LX/NWk;->A04:Z

    iput-object p4, p0, LX/NWk;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/NWk;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x21dce5ea

    invoke-virtual {v15, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x9e

    invoke-static {v15, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v0, 0x21dce5eb

    invoke-virtual {v15, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v3, p0

    iget-object v4, v3, LX/NWk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    new-instance v0, LX/Moz;

    invoke-direct {v0, v15, v3, v5}, LX/Moz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9zO;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v0, 0x21dce5ec

    invoke-virtual {v15, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v0, 0x9d

    invoke-static {v15, v5, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1vd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v0, 0x21dce5ed

    invoke-virtual {v15, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x31

    new-instance v0, LX/SgF;

    invoke-direct {v0, v7, v3, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v15, v12}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x21dce5ee

    invoke-virtual {v15, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x32

    new-instance v0, LX/SgF;

    invoke-direct {v0, v7, v3, v5}, LX/SgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v15, v0, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-static {v15, v14}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x21dce5ef

    invoke-virtual {v15, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-boolean v0, v3, LX/NWk;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v5, v3, LX/NWk;->A04:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, v3, LX/NWk;->A02:Ljava/lang/String;

    iget-object v13, v3, LX/NWk;->A01:Ljava/lang/Integer;

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v13, 0x8

    new-instance v12, LX/Mq7;

    move-object v14, v8

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v18}, LX/Mq7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v15, v12, v5}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/16 v6, 0x30a

    invoke-static {v6}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v4, v6}, LX/1aR;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v4

    const v1, 0x7f145386

    if-eqz v4, :cond_0

    const v1, 0x7f1408ed

    :cond_0
    invoke-static {v15, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v1, 0x21dce5f0

    invoke-virtual {v15, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v1, 0xad

    invoke-static {v3, v1}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v1

    invoke-static {v15, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v1, v3, LX/NWk;->A06:LX/1Yw;

    invoke-static {v5, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/9zO;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    iget-object v1, v8, LX/9zO;->A06:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    :cond_1
    move-object v1, v7

    :cond_2
    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    invoke-static {v5, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    iget-object v0, v3, LX/NWk;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    :cond_4
    invoke-static {v1, v2}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/2KW;->A08()V

    throw v0
.end method
