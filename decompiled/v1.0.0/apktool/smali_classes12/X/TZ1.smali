.class public final LX/TZ1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:LX/1Yw;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZ)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/TZ1;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/TZ1;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/TZ1;->A03:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/TZ1;->A05:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/TZ1;->A0B:Z

    iput-boolean p11, p0, LX/TZ1;->A0A:Z

    iput-wide p8, p0, LX/TZ1;->A02:J

    iput-object p4, p0, LX/TZ1;->A06:Ljava/lang/Integer;

    iput-object p2, p0, LX/TZ1;->A04:LX/1Yw;

    iput v0, p0, LX/TZ1;->A01:I

    iput v0, p0, LX/TZ1;->A00:I

    iput-object p7, p0, LX/TZ1;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p12, p0, LX/TZ1;->A0C:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81080200053a39L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v0, p0

    if-eqz v1, :cond_4

    iget-object v11, v0, LX/TZ1;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/TZ1;->A08:Ljava/lang/String;

    iget-boolean v8, v0, LX/TZ1;->A0B:Z

    iget-wide v2, v0, LX/TZ1;->A02:J

    iget-object v9, v0, LX/TZ1;->A06:Ljava/lang/Integer;

    iget-object v12, v0, LX/TZ1;->A09:Lkotlin/jvm/functions/Function1;

    iget v7, v0, LX/TZ1;->A01:I

    iget v6, v0, LX/TZ1;->A00:I

    iget-boolean v5, v0, LX/TZ1;->A0C:Z

    invoke-static {v11}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    const/16 v1, 0x21c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    new-instance v15, LX/U7A;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/U7A;->A00:Landroid/net/Uri;

    iput-object v1, v15, LX/U7A;->A01:Ljava/lang/Float;

    iput-object v4, v15, LX/U7A;->A02:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_0

    const/16 v4, 0x64

    new-instance v1, LX/fcA;

    invoke-direct {v1, v12, v4}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v11, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0xa

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    const/4 v4, -0x1

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-eq v9, v4, :cond_3

    if-eq v9, v13, :cond_5

    const/4 v4, 0x1

    if-eq v9, v4, :cond_2

    const/4 v4, 0x2

    if-eq v9, v4, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v14, LX/Wje;->A02:LX/Wje;

    goto :goto_0

    :cond_3
    sget-object v14, LX/Wje;->A03:LX/Wje;

    goto :goto_0

    :cond_4
    iget-object v12, v0, LX/TZ1;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/TZ1;->A08:Ljava/lang/String;

    iget-object v10, v0, LX/TZ1;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v9, v0, LX/TZ1;->A05:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/TZ1;->A0B:Z

    iget-boolean v7, v0, LX/TZ1;->A0A:Z

    iget-wide v5, v0, LX/TZ1;->A02:J

    iget-object v4, v0, LX/TZ1;->A06:Ljava/lang/Integer;

    iget-object v3, v0, LX/TZ1;->A04:LX/1Yw;

    iget v2, v0, LX/TZ1;->A01:I

    iget v1, v0, LX/TZ1;->A00:I

    iget-object v0, v0, LX/TZ1;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v13, LX/TcD;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v12, v13, LX/TcD;->A07:Ljava/lang/String;

    iput-object v11, v13, LX/TcD;->A08:Ljava/lang/String;

    iput-object v10, v13, LX/TcD;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v9, v13, LX/TcD;->A05:Ljava/lang/Integer;

    iput-boolean v8, v13, LX/TcD;->A0B:Z

    iput-boolean v7, v13, LX/TcD;->A0A:Z

    iput-wide v5, v13, LX/TcD;->A02:J

    iput-object v4, v13, LX/TcD;->A06:Ljava/lang/Integer;

    iput-object v3, v13, LX/TcD;->A04:LX/1Yw;

    iput v2, v13, LX/TcD;->A01:I

    iput v1, v13, LX/TcD;->A00:I

    iput-object v0, v13, LX/TcD;->A09:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_5
    sget-object v14, LX/Wje;->A04:LX/Wje;

    :goto_0
    long-to-int v4, v2

    const/4 v12, 0x0

    const/4 v3, 0x1

    new-instance v11, LX/UQw;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move/from16 v23, v4

    move/from16 v24, v7

    move/from16 v25, v6

    move/from16 v26, v8

    move/from16 v27, v3

    move/from16 v28, v5

    move-object/from16 v17, v10

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v28}, LX/UQw;-><init>(Landroid/net/Uri;LX/Vam;LX/Wje;LX/U7A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZ)V

    iget-object v2, v0, LX/TZ1;->A04:LX/1Yw;

    iget-object v1, v0, LX/TZ1;->A03:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/TZ1;->A05:Ljava/lang/Integer;

    new-instance v13, LX/TRR;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v11, v13, LX/TRR;->A02:LX/UQw;

    iput-boolean v3, v13, LX/TRR;->A04:Z

    iput-object v1, v13, LX/TRR;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v13, LX/TRR;->A03:Ljava/lang/Integer;

    iput-object v2, v13, LX/TRR;->A01:LX/1Yw;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13
.end method
