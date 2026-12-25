.class public final LX/NTx;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QuickSendCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/NTx;->A04:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v5, LX/2jo;

    invoke-direct {v5, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/2jo;->A0W:Z

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v5, v0}, LX/2jo;->A08(LX/2jp;)V

    const/16 v0, 0x82

    invoke-static {v4, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v3

    move-object/from16 v2, p0

    iget v10, v2, LX/NTx;->A00:I

    add-int/lit8 v0, v10, -0xa

    int-to-double v0, v0

    invoke-static {v4, v0, v1}, LX/8Or;->A02(LX/PTC;D)I

    move-result v0

    invoke-static {v3, v0}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    iput-object v0, v5, LX/2jo;->A0O:LX/6gu;

    iput-boolean v7, v5, LX/2jo;->A0h:Z

    const/16 v0, 0xd

    invoke-static {v4, v0}, LX/OYf;->A02(LX/PTC;I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v0

    iput-object v0, v5, LX/2jo;->A0M:LX/6gf;

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    const v0, -0x709650ba

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v5, v8, [Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/PMm;

    invoke-direct {v0, v4, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v5}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x8c

    invoke-static {v6, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    int-to-double v0, v10

    invoke-static {v5, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v1, v2, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v9

    sget-object v0, LX/NTx;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v9, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v0, v2, LX/NTx;->A02:Landroid/net/Uri;

    invoke-static {v0, v9, v11}, LX/Bac;->A1G(Landroid/net/Uri;LX/8UI;Ljava/util/Map;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    iget-wide v2, v2, LX/NTx;->A01:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    const-string v0, "Video preview"

    :goto_0
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    const-string v0, "android.widget.ImageView"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v9, v7}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Zk;->A0H(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/NSx;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-wide v2, v1, LX/NSx;->A00:J

    iput-object v0, v1, LX/NSx;->A01:LX/1Yw;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_1
    const-string v0, "Photo preview"

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
