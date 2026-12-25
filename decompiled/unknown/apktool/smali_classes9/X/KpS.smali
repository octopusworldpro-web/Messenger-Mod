.class public final LX/KpS;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/1pt;

.field public final A03:LX/234;

.field public final A04:LX/1Yw;

.field public final A05:LX/1Z2;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v1, LX/1pt;->A2v:LX/1pt;

    .line 268435458
    .line 268435459
    sget-object v2, LX/234;->A07:LX/234;

    .line 268435460
    .line 268435461
    invoke-static {}, LX/2LC;->A0K()J

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-wide v9

    .line 268435465
    move-object v0, p0

    .line 268435466
    move-object v4, v3

    .line 268435467
    move-object v5, v3

    .line 268435468
    move-object v6, v3

    .line 268435469
    move-object v7, v3

    .line 268435470
    move-object v8, v3

    .line 268435471
    move-wide v11, v9

    .line 268435472
    invoke-direct/range {v0 .. v12}, LX/KpS;-><init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/1pt;LX/234;LX/1Yw;LX/1Z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JJ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p5, p0, LX/KpS;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/KpS;->A02:LX/1pt;

    iput-object p2, p0, LX/KpS;->A03:LX/234;

    iput-wide p9, p0, LX/KpS;->A01:J

    iput-wide p11, p0, LX/KpS;->A00:J

    iput-object p4, p0, LX/KpS;->A05:LX/1Z2;

    iput-object p6, p0, LX/KpS;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/KpS;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/KpS;->A04:LX/1Yw;

    iput-object p8, p0, LX/KpS;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v7, 0x44b5

    const/4 v6, 0x0

    iget-object v4, p0, LX/KpS;->A07:Ljava/lang/String;

    if-eqz v4, :cond_6

    iget-wide v0, p0, LX/KpS;->A01:J

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    check-cast v0, LX/4t7;

    invoke-interface {v0, v4, v5}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v8, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/16 v0, 0xb

    if-gt v1, v0, :cond_6

    if-nez v2, :cond_0

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    check-cast v2, LX/4t7;

    invoke-static {v4}, Lcom/facebook/ui/emoji/model/Emoji;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_6

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/KpS;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-wide v0, p0, LX/KpS;->A00:J

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KpS;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/KpS;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3

    const/16 v0, 0x145

    invoke-static {v2, v1, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    :cond_3
    iget-object v0, p0, LX/KpS;->A05:LX/1Z2;

    if-eqz v0, :cond_4

    iget-wide v0, v0, LX/1Z2;->A00:J

    invoke-static {v2, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    :cond_4
    iget-object v1, p0, LX/KpS;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v1}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    :cond_5
    invoke-static {v3, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v3, p0, LX/KpS;->A02:LX/1pt;

    if-eqz v3, :cond_a

    :try_start_2
    invoke-static {}, LX/KDA;->A09()LX/235;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LX/KpS;->A03:LX/234;

    sget-object v0, LX/2Km;->A0G:LX/2Km;

    invoke-virtual {v0}, LX/2Km;->CKT()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/235;->A0G(LX/1pt;LX/234;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/KpS;->A04:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-wide v0, p0, LX/KpS;->A01:J

    invoke-static {v2, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, LX/1y3;->A0M:LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorInt:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, p0, LX/KpS;->A06:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "emoji icon"

    :cond_7
    invoke-static {v1, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    iget-object v1, p0, LX/KpS;->A08:Ljava/lang/String;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v1}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    :cond_8
    iget-object v1, p0, LX/KpS;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_9

    const/16 v0, 0x144

    invoke-static {v2, v1, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v2

    :cond_9
    invoke-static {v3, v2}, LX/2aA;->A01(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    throw v0

    :cond_a
    return-object v6
.end method
