.class public final LX/8fp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaM;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:J

.field public A09:LX/1We;

.field public A0A:LX/1We;

.field public A0B:LX/1We;

.field public A0C:LX/8ff;

.field public A0D:LX/8ff;

.field public A0E:LX/8ff;

.field public A0F:LX/8ff;

.field public A0G:LX/8ff;

.field public A0H:LX/B5t;

.field public A0I:LX/8hf;

.field public A0J:Ljava/lang/Float;

.field public A0K:Ljava/lang/Float;

.field public A0L:Ljava/lang/Float;

.field public A0M:Ljava/lang/Float;

.field public A0N:Ljava/lang/Float;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Long;

.field public A0Q:Ljava/lang/Runnable;

.field public A0R:Ljava/lang/Runnable;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public final A0b:Landroid/os/Handler;

.field public final A0c:LX/8fo;

.field public final A0d:LX/8fo;

.field public final A0e:LX/8fo;

.field public final A0f:Ljava/util/ArrayList;

.field public final A0g:Ljava/util/ArrayList;

.field public final A0h:LX/0T4;

.field public final A0i:Z

.field public final A0j:[F

.field public final A0k:[F

.field public final A0l:Ljava/util/ArrayList;

.field public volatile A0m:Z

.field public volatile A0n:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0T4;Z)V
    .locals 17

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p3

    iput-boolean v0, v2, LX/8fp;->A0i:Z

    sget-object v0, LX/8ff;->A05:LX/8ff;

    iput-object v0, v2, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A03:LX/8ff;

    iput-object v0, v2, LX/8fp;->A0D:LX/8ff;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/8fp;->A0b:Landroid/os/Handler;

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    new-instance v4, LX/8fo;

    move-object/from16 v5, p2

    invoke-direct/range {v4 .. v9}, LX/8fo;-><init>(LX/0T4;DFF)V

    iput-object v4, v2, LX/8fp;->A0e:LX/8fo;

    new-instance v10, LX/8fo;

    move-object v11, v5

    move-wide v12, v6

    move v14, v8

    move v15, v9

    invoke-direct/range {v10 .. v15}, LX/8fo;-><init>(LX/0T4;DFF)V

    iput-object v10, v2, LX/8fp;->A0d:LX/8fo;

    new-instance v11, LX/8fo;

    move-object v12, v5

    move-wide v13, v6

    move v15, v8

    move/from16 v16, v9

    invoke-direct/range {v11 .. v16}, LX/8fo;-><init>(LX/0T4;DFF)V

    iput-object v11, v2, LX/8fp;->A0c:LX/8fo;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/8fp;->A0O:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/8fp;->A0V:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/8fp;->A0g:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/8fp;->A0l:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/8fp;->A0f:Ljava/util/ArrayList;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x20

    invoke-static {v3, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/8fp;->A0h:LX/0T4;

    const-wide/16 v0, 0x1

    iput-wide v0, v2, LX/8fp;->A08:J

    sget-object v1, LX/8ff;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v2, LX/8fp;->A0k:[F

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v2, LX/8fp;->A0j:[F

    const/16 v0, 0x31

    invoke-static {v2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v1

    iput-object v1, v4, LX/8fo;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/8fo;->A00:F

    invoke-static {v4, v0}, LX/8fo;->A00(LX/8fo;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BqP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/8Oq;->A1A(Ljava/lang/Object;I)LX/BqP;

    move-result-object v1

    iput-object v1, v10, LX/8fo;->A07:Lkotlin/jvm/functions/Function1;

    iget v0, v10, LX/8fo;->A00:F

    invoke-static {v10, v0}, LX/8fo;->A00(LX/8fo;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BqP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/8Oq;->A18(Ljava/lang/Object;I)LX/SgX;

    move-result-object v0

    iput-object v0, v4, LX/8fo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/8fo;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v11, LX/8fo;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(LX/8ff;LX/8ff;LX/8fp;)F
    .locals 2

    sget-object v0, LX/8ff;->A04:LX/8ff;

    if-ne p0, v0, :cond_1

    iget-object v0, p2, LX/8fp;->A0N:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/8fp;->A0V:Z

    if-eqz v0, :cond_1

    iget-object v1, p2, LX/8fp;->A0k:[F

    const/4 v0, 0x3

    aget p0, v1, v0

    sget v0, LX/8fi;->A00:F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    sub-float/2addr v1, p0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    add-float/2addr p0, v1

    return p0

    :cond_1
    iget-object v1, p2, LX/8fp;->A0k:[F

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    return v0
.end method

.method public static A01(LX/8ff;LX/8fp;)F
    .locals 1

    invoke-static {p0, p1}, LX/8fp;->A05(LX/8ff;LX/8fp;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    return v0

    :cond_0
    iget v0, p0, LX/8ff;->visibleWidthRatio:F

    return v0
.end method

.method public static final A02(LX/8ff;LX/8fp;F)F
    .locals 3

    iget-object v1, p1, LX/8fp;->A0k:[F

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    iget v0, p1, LX/8fp;->A00:F

    sub-float v1, v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    sget-object v0, LX/8ff;->A04:LX/8ff;

    iget v0, v0, LX/8ff;->visibleWidthRatio:F

    return v0

    :cond_0
    sub-float/2addr v2, p2

    div-float/2addr v2, v1

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v2

    invoke-static {p0, p1}, LX/8fp;->A01(LX/8ff;LX/8fp;)F

    move-result v1

    sget-object v0, LX/8ff;->A04:LX/8ff;

    iget v0, v0, LX/8ff;->visibleWidthRatio:F

    invoke-static {v0, v1, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public static final A03(LX/8ff;LX/8fp;F)F
    .locals 6

    iget-object v1, p1, LX/8fp;->A0k:[F

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v5, v1, v0

    sget-object v4, LX/8ff;->A04:LX/8ff;

    const/4 v0, 0x3

    aget v0, v1, v0

    invoke-static {v5, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v0, v3, v1

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {v5, p2}, LX/8Oq;->A00(FF)F

    move-result v0

    div-float/2addr v0, v3

    invoke-static {v0, v1, v2}, LX/1IJ;->A03(FFF)F

    move-result v2

    invoke-static {p0, p1}, LX/8fp;->A01(LX/8ff;LX/8fp;)F

    move-result v1

    iget v0, v4, LX/8ff;->visibleWidthRatio:F

    invoke-static {v0, v1, v2}, LX/8Oq;->A01(FFF)F

    move-result v0

    return v0
.end method

.method public static final A04(LX/8fp;)LX/8ff;
    .locals 3

    iget-boolean v0, p0, LX/8fp;->A0n:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/8fp;->A0C:LX/8ff;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/8fp;->A0G:LX/8ff;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/8fp;->A0D:LX/8ff;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A05(LX/8ff;LX/8fp;)Ljava/lang/Float;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    iget-object v0, p1, LX/8fp;->A0N:Ljava/lang/Float;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/8fp;->A0K:Ljava/lang/Float;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/8fp;->A0J:Ljava/lang/Float;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A06(LX/1We;F)V
    .locals 1

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/8fk;LX/8ff;LX/8fp;J)V
    .locals 6

    sget-object v0, LX/8ff;->A05:LX/8ff;

    if-ne p1, v0, :cond_0

    invoke-static {p1, p2}, LX/8fp;->A0A(LX/8ff;LX/8fp;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {p2}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v1

    move-object v4, p0

    sget-object v3, LX/8ff;->A04:LX/8ff;

    if-ne p1, v3, :cond_1

    iget-object v0, p2, LX/8fp;->A0N:Ljava/lang/Float;

    if-nez v0, :cond_1

    iget-boolean v0, p2, LX/8fp;->A0V:Z

    if-eqz v0, :cond_1

    sget-object v4, LX/8fi;->A01:LX/8fk;

    :cond_1
    iget-object v2, p2, LX/8fp;->A0e:LX/8fo;

    invoke-static {p1, v1, p2}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v1

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-virtual {v2, v4, v1}, LX/8fo;->A06(LX/8fk;F)V

    invoke-static {p2}, LX/8fp;->A0G(LX/8fp;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_2

    if-ne p1, v3, :cond_2

    iget-object v0, p2, LX/8fp;->A0c:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    iget-object v0, p2, LX/8fp;->A0j:[F

    aget v0, v0, v5

    new-instance v1, LX/VCl;

    invoke-direct {v1, p0, p2, v0}, LX/VCl;-><init>(LX/8fk;LX/8fp;F)V

    iput-object v1, p2, LX/8fp;->A0Q:Ljava/lang/Runnable;

    iget-object v0, p2, LX/8fp;->A0b:Landroid/os/Handler;

    invoke-virtual {v0, v1, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v1, p2, LX/8fp;->A0c:LX/8fo;

    iget-object v0, p2, LX/8fp;->A0j:[F

    aget v0, v0, v5

    invoke-virtual {v1, p0, v0}, LX/8fo;->A06(LX/8fk;F)V

    return-void
.end method

.method public static final A08(LX/8fk;LX/8ff;LX/8fp;J)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-boolean v0, p2, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_3

    iget-object v1, p2, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    invoke-static {p2}, LX/8fp;->A0D(LX/8fp;)V

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, v3}, LX/8fp;->A0O(LX/8fp;Z)V

    iget-object v0, p2, LX/8fp;->A0I:LX/8hf;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/8hf;->A00:LX/8ff;

    if-eq v0, p1, :cond_2

    :cond_1
    iput-object v1, p2, LX/8fp;->A0I:LX/8hf;

    :cond_2
    iget-object v0, p2, LX/8fp;->A0C:LX/8ff;

    if-ne p1, v0, :cond_5

    if-eqz v2, :cond_4

    invoke-static {p2}, LX/8fp;->A0F(LX/8fp;)V

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, LX/8fp;->A07(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p2}, LX/8fp;->A0K(LX/8fp;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-nez v0, :cond_3

    iget-object v0, p2, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/8fp;->A0F(LX/8fp;)V

    iget-object v2, p2, LX/8fp;->A0c:LX/8fo;

    iget-object v1, p2, LX/8fp;->A0j:[F

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-virtual {v2, p0, v1}, LX/8fo;->A06(LX/8fk;F)V

    iget-object v1, p2, LX/8fp;->A0A:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/8fp;->A06(LX/1We;F)V

    return-void

    :cond_5
    invoke-static {p2}, LX/8fp;->A0F(LX/8fp;)V

    invoke-static {p1, p2}, LX/8fp;->A0C(LX/8ff;LX/8fp;)V

    goto :goto_0
.end method

.method public static final A09(LX/8fk;LX/8fp;)V
    .locals 4

    const-wide/16 v1, 0x0

    iget-boolean v0, p1, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    invoke-static {p1}, LX/8fp;->A0D(LX/8fp;)V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/8fp;->A0O(LX/8fp;Z)V

    invoke-static {p1}, LX/8fp;->A0F(LX/8fp;)V

    iget-object v0, p1, LX/8fp;->A0C:LX/8ff;

    invoke-static {p0, v0, p1, v1, v2}, LX/8fp;->A07(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_1
    return-void
.end method

.method public static final A0A(LX/8ff;LX/8fp;)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {p1}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v0

    iget-object v1, p1, LX/8fp;->A0e:LX/8fo;

    invoke-static {p0, v0, p1}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v0

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v1, p1, LX/8fp;->A0d:LX/8fo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    sget-object v1, LX/8ff;->A05:LX/8ff;

    const/4 v2, 0x0

    if-eq p0, v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iget-object v0, p1, LX/8fp;->A09:LX/1We;

    invoke-static {v0, v2}, LX/8fp;->A06(LX/1We;F)V

    if-ne p0, v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v1, p1, LX/8fp;->A0c:LX/8fo;

    iget-object v0, p1, LX/8fp;->A0j:[F

    aget v0, v0, v3

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v0, p1, LX/8fp;->A0A:LX/1We;

    invoke-static {v0, v2}, LX/8fp;->A06(LX/1We;F)V

    invoke-static {p1}, LX/8fp;->A0K(LX/8fp;)V

    invoke-static {p1}, LX/8fp;->A0J(LX/8fp;)V

    invoke-static {p1}, LX/8fp;->A0L(LX/8fp;)V

    invoke-static {p1}, LX/8fp;->A0M(LX/8fp;)V

    return-void
.end method

.method public static final A0B(LX/8ff;LX/8fp;)V
    .locals 2

    iget-boolean v0, p1, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/8fp;->A0I:LX/8hf;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/8hf;->A00:LX/8ff;

    if-eq v0, p0, :cond_1

    :cond_0
    iput-object v1, p1, LX/8fp;->A0I:LX/8hf;

    :cond_1
    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/8fp;->A0O(LX/8fp;Z)V

    invoke-static {p1}, LX/8fp;->A0F(LX/8fp;)V

    invoke-static {p0, p1}, LX/8fp;->A0C(LX/8ff;LX/8fp;)V

    invoke-static {p0, p1}, LX/8fp;->A0A(LX/8ff;LX/8fp;)V

    :cond_2
    return-void
.end method

.method public static final A0C(LX/8ff;LX/8fp;)V
    .locals 1

    iput-object p0, p1, LX/8fp;->A0C:LX/8ff;

    iget-boolean v0, p1, LX/8fp;->A0n:Z

    if-nez v0, :cond_0

    sget-object v0, LX/8ff;->A02:LX/8ff;

    if-eq p0, v0, :cond_2

    sget-object v0, LX/8ff;->A03:LX/8ff;

    if-eq p0, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p1, LX/8fp;->A0U:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iput-object p0, p1, LX/8fp;->A0G:LX/8ff;

    goto :goto_0
.end method

.method public static final A0D(LX/8fp;)V
    .locals 3

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/8fp;->A06:F

    invoke-static {p0}, LX/8fp;->A0I(LX/8fp;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8fp;->A0X:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    iget-object v1, p0, LX/8fp;->A0d:LX/8fo;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8fo;->A02(LX/8fo;F)V

    iget-object v0, p0, LX/8fp;->A0e:LX/8fo;

    invoke-static {v0, v2}, LX/8fo;->A02(LX/8fo;F)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/8fp;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/8fp;->A0R:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8fp;->A0b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0R:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A0F(LX/8fp;)V
    .locals 2

    iget-object v1, p0, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8fp;->A0b:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0Q:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A0G(LX/8fp;)V
    .locals 2

    iget-object v0, p0, LX/8fp;->A09:LX/1We;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/8fp;->A06(LX/1We;F)V

    iget-object v0, p0, LX/8fp;->A0A:LX/1We;

    invoke-static {v0, v1}, LX/8fp;->A06(LX/1We;F)V

    return-void
.end method

.method public static final A0H(LX/8fp;)V
    .locals 4

    iget-object v3, p0, LX/8fp;->A0B:LX/1We;

    iget v2, p0, LX/8fp;->A07:F

    iget v0, p0, LX/8fp;->A05:F

    add-float/2addr v2, v0

    iget v1, p0, LX/8fp;->A03:F

    iget v0, p0, LX/8fp;->A02:F

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v1

    iput v1, p0, LX/8fp;->A06:F

    iget-boolean v0, p0, LX/8fp;->A0i:Z

    if-eqz v0, :cond_0

    neg-float v1, v1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, v3, LX/1We;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static final A0I(LX/8fp;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0E:LX/8ff;

    iput-object v0, p0, LX/8fp;->A0F:LX/8ff;

    const/4 v0, 0x0

    iput v0, p0, LX/8fp;->A04:F

    return-void
.end method

.method public static final A0J(LX/8fp;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/8fp;->A0S:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0K(LX/8fp;)V
    .locals 3

    iget-object v2, p0, LX/8fp;->A0I:LX/8hf;

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0C:LX/8ff;

    iget-object v0, v2, LX/8hf;->A00:LX/8ff;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0I:LX/8hf;

    iget-object v0, v2, LX/8hf;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A0L(LX/8fp;)V
    .locals 3

    iget-object v2, p0, LX/8fp;->A0g:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0Z:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A04:LX/8ff;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {p0}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0M(LX/8fp;)V
    .locals 3

    iget-object v2, p0, LX/8fp;->A0l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A05:LX/8ff;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/8fp;->A0Q:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8fp;->A0P(LX/8fp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0N(LX/8fp;)V
    .locals 1

    invoke-static {p0}, LX/8fp;->A0F(LX/8fp;)V

    iget-object v0, p0, LX/8fp;->A0e:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    iget-object v0, p0, LX/8fp;->A0d:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    iget-object v0, p0, LX/8fp;->A0c:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    return-void
.end method

.method public static final A0O(LX/8fp;Z)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0H:LX/B5t;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8fp;->A0X:Z

    invoke-static {p0}, LX/8fp;->A0I(LX/8fp;)V

    invoke-static {p0}, LX/8fp;->A0E(LX/8fp;)V

    if-eqz p1, :cond_0

    iput-boolean v0, p0, LX/8fp;->A0a:Z

    :cond_0
    return-void
.end method

.method public static final A0P(LX/8fp;)Z
    .locals 2

    iget-object v1, p0, LX/8fp;->A0e:LX/8fo;

    iget-boolean v0, v1, LX/8fo;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8fo;->A01(LX/8fo;)LX/6wF;

    move-result-object v0

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p0, LX/8fp;->A0d:LX/8fo;

    iget-boolean v0, v1, LX/8fo;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/8fo;->A01(LX/8fo;)LX/6wF;

    move-result-object v0

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/8fp;->A0c:LX/8fo;

    iget-boolean v0, v1, LX/8fo;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/8fo;->A01(LX/8fo;)LX/6wF;

    move-result-object v0

    invoke-virtual {v0}, LX/6wF;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0Q()V
    .locals 5

    iget-object v4, p0, LX/8fp;->A0H:LX/B5t;

    const/4 v1, 0x0

    iput-object v1, p0, LX/8fp;->A0I:LX/8hf;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    iput-object v1, p0, LX/8fp;->A0H:LX/B5t;

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/8fp;->A0e:LX/8fo;

    iget v1, v4, LX/B5t;->A01:F

    sget-object v2, LX/8fi;->A03:LX/8fk;

    sget-object v0, LX/8fo;->A0D:Ljava/util/HashMap;

    invoke-virtual {v3, v2, v1}, LX/8fo;->A06(LX/8fk;F)V

    iget-object v1, p0, LX/8fp;->A0c:LX/8fo;

    iget v0, v4, LX/B5t;->A00:F

    invoke-virtual {v1, v2, v0}, LX/8fo;->A06(LX/8fk;F)V

    invoke-static {p0}, LX/8fp;->A0G(LX/8fp;)V

    :cond_0
    return-void
.end method

.method public final A0R()V
    .locals 4

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0n:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/8fp;->A0n:Z

    iput-boolean v0, p0, LX/8fp;->A0m:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0M:Ljava/lang/Float;

    iput-object v0, p0, LX/8fp;->A0L:Ljava/lang/Float;

    iget-object v0, p0, LX/8fp;->A0C:LX/8ff;

    sget-object v2, LX/8fi;->A03:LX/8fk;

    if-ne v3, v0, :cond_1

    invoke-static {v2, p0}, LX/8fp;->A09(LX/8fk;LX/8fp;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    return-void
.end method

.method public final A0S(LX/8ff;J)V
    .locals 2

    iget-object v0, p0, LX/8fp;->A0h:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/8fi;->A03:LX/8fk;

    invoke-static {v0, p1, p0, p2, p3}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/8fp;->A0B(LX/8ff;LX/8fp;)V

    return-void
.end method

.method public final A0T(LX/8ff;Z)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/8fp;->A0M:Ljava/lang/Float;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0M:Ljava/lang/Float;

    iput-object v0, p0, LX/8fp;->A0L:Ljava/lang/Float;

    iput-object v0, p0, LX/8fp;->A0I:LX/8hf;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    sget-object v3, LX/8ff;->A04:LX/8ff;

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, LX/8fp;->A07(LX/8fk;LX/8ff;LX/8fp;J)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v3

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, LX/8fp;->A0n:Z

    iput-boolean p2, p0, LX/8fp;->A0m:Z

    if-eqz p2, :cond_4

    sget-object v3, LX/8ff;->A05:LX/8ff;

    :goto_0
    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, LX/8fp;->A08(LX/8fk;LX/8ff;LX/8fp;J)V

    return-void

    :cond_4
    sget-object v3, LX/8ff;->A02:LX/8ff;

    goto :goto_0
.end method

.method public final A0U()Z
    .locals 7

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A05:LX/8ff;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0n:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/8fp;->A0P:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v4

    sget-object v6, LX/8ff;->A02:LX/8ff;

    if-eq v4, v6, :cond_1

    sget-object v0, LX/8ff;->A03:LX/8ff;

    if-eq v4, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, LX/8fp;->A0C:LX/8ff;

    sget-object v0, LX/8ff;->A04:LX/8ff;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0I:LX/8hf;

    invoke-static {p0}, LX/8fp;->A0F(LX/8fp;)V

    invoke-static {v4, p0}, LX/8fp;->A0C(LX/8ff;LX/8fp;)V

    :cond_2
    iget-object v0, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0I:LX/8hf;

    invoke-static {p0}, LX/8fp;->A0F(LX/8fp;)V

    move-object v3, v4

    sget-object v0, LX/8ff;->A03:LX/8ff;

    if-ne v4, v0, :cond_3

    move-object v3, v6

    :cond_3
    iget-object v1, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v1, p0, LX/8fp;->A0d:LX/8fo;

    iget v0, v1, LX/8fo;->A00:F

    invoke-static {v1, v0}, LX/8fo;->A00(LX/8fo;F)F

    move-result v0

    :goto_0
    iput v0, p0, LX/8fp;->A04:F

    iput-boolean v5, p0, LX/8fp;->A0X:Z

    iput-object v2, p0, LX/8fp;->A0O:Ljava/lang/Integer;

    iput-object v4, p0, LX/8fp;->A0E:LX/8ff;

    iput-object v3, p0, LX/8fp;->A0F:LX/8ff;

    iget-object v0, p0, LX/8fp;->A0d:LX/8fo;

    invoke-virtual {v0}, LX/8fo;->A04()V

    sget-object v2, LX/8fi;->A03:LX/8fk;

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, p0, v0, v1}, LX/8fp;->A07(LX/8fk;LX/8ff;LX/8fp;J)V

    iget-object v0, p0, LX/8fp;->A0T:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, LX/8fp;->A0G(LX/8fp;)V

    :cond_5
    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0V(J)Z
    .locals 3

    iget-object v0, p0, LX/8fp;->A0P:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/8fp;->A0P:Ljava/lang/Long;

    invoke-static {p0}, LX/8fp;->A0L(LX/8fp;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Fpm()V
    .locals 1

    iget-boolean v0, p0, LX/8fp;->A0Y:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/8fp;->A0W:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8fp;->A0F(LX/8fp;)V

    iget-object v0, p0, LX/8fp;->A0C:LX/8ff;

    invoke-static {v0, p0}, LX/8fp;->A0A(LX/8ff;LX/8fp;)V

    :cond_0
    return-void
.end method
