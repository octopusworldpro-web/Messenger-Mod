.class public final LX/KmI;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/KmI;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/KmI;->A00:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/KmI;->A00:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    iget-object v4, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0A:Ljava/lang/String;

    if-nez v4, :cond_0

    iget-object v4, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    :cond_0
    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A08:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :goto_0
    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A03:LX/8a6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v3, :cond_5

    if-eq v6, v0, :cond_5

    const/4 v0, 0x1

    if-ne v6, v0, :cond_4

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A04:LX/8a5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    if-eq v1, v3, :cond_1

    const/high16 v0, 0x42200000    # 40.0f

    :cond_1
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v2

    float-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v3

    iget v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v1

    iget v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0, v1, v2}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    iget v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v8, v2, v4, v0, v1}, LX/9jK;->A0e(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v5, v9

    goto :goto_0

    :cond_3
    return-object v9

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A0B:Ljava/lang/String;

    if-nez v2, :cond_6

    return-object v9

    :cond_6
    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v4

    float-to-double v0, v1

    invoke-static {v4, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v4

    iget v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A00:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v4, v5}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    iget v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A02:F

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    if-eq v6, v3, :cond_7

    invoke-static {v8}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    const-string v0, "NotePresentationDecorationComponent"

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    invoke-static {v0}, LX/5NC;->A0K(LX/2jn;)LX/2jn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    invoke-static {v1, v12}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v1}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    iget-object v0, v7, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A07:Ljava/lang/Integer;

    const/16 v21, 0x1

    if-nez v0, :cond_8

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v1, v1, v21

    const/4 v0, -0x1

    if-ge v1, v0, :cond_9

    const/4 v1, -0x1

    :cond_9
    const-string v17, "NotePresentationDecorationComponent"

    const/high16 v19, 0x3f800000    # 1.0f

    new-instance v8, LX/8Pq;

    move-object v10, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v2

    move/from16 v20, v1

    move/from16 v22, v3

    invoke-direct/range {v8 .. v22}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    return-object v8

    :cond_a
    return-object v9
.end method
