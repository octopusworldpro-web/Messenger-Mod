.class public final LX/PqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0a;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/0T4;

.field public final A07:LX/0T4;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:LX/0T4;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;

.field public final A0P:LX/0T4;

.field public final A0Q:LX/0T4;

.field public final A0R:LX/0T4;

.field public final A0S:LX/0T4;

.field public final A0T:LX/0T4;

.field public final A0U:LX/0T4;

.field public final A0V:Lkotlin/jvm/functions/Function1;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/4Xn;

.field public final A0a:LX/0T4;

.field public final A0b:LX/0T4;

.field public final A0c:LX/0T4;

.field public final A0d:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Xn;)V
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/PqU;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v4, LX/PqU;->A01:Landroid/content/Context;

    move-object/from16 v1, p3

    iput-object v1, v4, LX/PqU;->A0Z:LX/4Xn;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0Y:LX/13Y;

    invoke-static {}, LX/PlL;->A0f()LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0X:LX/13Y;

    invoke-static {v2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A03:LX/13Y;

    const v1, 0x101b0

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A04:LX/13Y;

    const v1, 0x2803e

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0W:LX/13Y;

    const/16 v1, 0xd

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0H:LX/0T4;

    const/16 v1, 0xf

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0I:LX/0T4;

    const/16 v1, 0x18

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0T:LX/0T4;

    const/16 v1, 0x19

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0U:LX/0T4;

    const/16 v1, 0x12

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0M:LX/0T4;

    const/16 v1, 0x13

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0N:LX/0T4;

    sget-object v2, LX/1pt;->A2Y:LX/1pt;

    const v1, 0x7f145024

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f145023

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f145022

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v15, 0x0

    const v9, 0x7f145007

    const v8, 0x7f0b0345

    new-instance v1, LX/PqW;

    move-object v3, v2

    move v11, v10

    invoke-direct/range {v1 .. v11}, LX/PqW;-><init>(LX/1pt;LX/1pt;LX/PqU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0b:LX/0T4;

    const/16 v1, 0x10

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0J:LX/0T4;

    const/16 v1, 0x11

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0K:LX/0T4;

    const/16 v1, 0x14

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0P:LX/0T4;

    const/16 v1, 0x15

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0Q:LX/0T4;

    const/16 v1, 0x16

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0R:LX/0T4;

    const/16 v1, 0x17

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0S:LX/0T4;

    sget-object v3, LX/1pt;->A3P:LX/1pt;

    const v7, 0x7f14501c

    const v6, 0x7f14500e

    const v5, 0x7f0b0349

    new-instance v2, LX/PqV;

    invoke-direct/range {v2 .. v7}, LX/PqV;-><init>(LX/1pt;LX/PqU;III)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0c:LX/0T4;

    sget-object v3, LX/1pt;->A3b:LX/1pt;

    const v7, 0x7f145013

    const v6, 0x7f14500c

    const v5, 0x7f0b0343

    new-instance v2, LX/PqV;

    invoke-direct/range {v2 .. v7}, LX/PqV;-><init>(LX/1pt;LX/PqU;III)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0a:LX/0T4;

    sget-object v12, LX/1pt;->A7R:LX/1pt;

    const v19, 0x7f14500f

    const v18, 0x7f0b034a

    new-instance v11, LX/PqW;

    move-object v13, v12

    move-object v14, v4

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v0

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/PqW;-><init>(LX/1pt;LX/1pt;LX/PqU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIZZ)V

    invoke-static {v11}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0O:LX/0T4;

    sget-object v3, LX/1pt;->A4D:LX/1pt;

    const v7, 0x7f14501d

    const v6, 0x7f145010

    const v5, 0x7f0b034b

    new-instance v2, LX/PqV;

    invoke-direct/range {v2 .. v7}, LX/PqV;-><init>(LX/1pt;LX/PqU;III)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0d:LX/0T4;

    const/16 v1, 0x8

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0D:LX/0T4;

    const/16 v1, 0x9

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0E:LX/0T4;

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A07:LX/0T4;

    const/4 v1, 0x3

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A08:LX/0T4;

    const/4 v1, 0x6

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0B:LX/0T4;

    const/4 v1, 0x7

    invoke-static {v4, v1}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v1

    iput-object v1, v4, LX/PqU;->A0C:LX/0T4;

    invoke-static {v4, v0}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A05:LX/0T4;

    invoke-static {v4, v10}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A06:LX/0T4;

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A09:LX/0T4;

    const/4 v0, 0x5

    invoke-static {v4, v0}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A0A:LX/0T4;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A0F:LX/0T4;

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/PqU;->A0F(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A0G:LX/0T4;

    const/16 v1, 0x94

    new-instance v0, LX/Vnq;

    invoke-direct {v0, v4, v1}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/PqU;->A0L:LX/0T4;

    const/16 v1, 0x31

    new-instance v0, LX/Sju;

    invoke-direct {v0, v4, v1}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/PqU;->A0V:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/PqU;)LX/235;
    .locals 0

    iget-object p0, p0, LX/PqU;->A0Y:LX/13Y;

    invoke-static {p0}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/PqU;)LX/Pqd;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/Pqd;

    return-object p0
.end method

.method public static final A02(LX/PqU;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 0

    iget-object p0, p0, LX/PqU;->A0X:LX/13Y;

    invoke-static {p0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(LX/PqU;LX/RK5;)LX/Pqh;
    .locals 7

    const/16 v0, 0xb

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const v1, 0x7f145014

    const/16 v0, 0x8f

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const p0, 0x7f0b0344

    const p1, 0x7f145006

    new-instance v0, LX/Pqh;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/Pqh;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public static final A04(LX/PqU;LX/RK5;)LX/Pqh;
    .locals 7

    const/16 v0, 0xd

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const v1, 0x7f145016

    const/16 v0, 0x90

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const p0, 0x7f0b0344

    const p1, 0x7f145011

    new-instance v0, LX/Pqh;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/Pqh;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public static final A05(LX/PqU;LX/RK5;)LX/Pqh;
    .locals 7

    const/16 v0, 0x12

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v2

    const/16 v0, 0x13

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const v1, 0x7f145017

    const/16 v0, 0x92

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const p0, 0x7f0b0344

    const p1, 0x7f14500b

    new-instance v0, LX/Pqh;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/Pqh;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public static final A06(LX/PqU;LX/RK5;)LX/Pqh;
    .locals 7

    const/16 v0, 0x14

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const v1, 0x7f14501a

    const/16 v0, 0x93

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const p0, 0x7f0b0344

    const p1, 0x7f145011

    new-instance v0, LX/Pqh;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/Pqh;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public static final A07(LX/PqU;LX/RK5;)LX/Pqh;
    .locals 7

    const/16 v0, 0x19

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v2

    const/16 v0, 0x1a

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const v1, 0x7f14501b

    const/16 v0, 0x95

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v1, 0x0

    const p0, 0x7f0b0347

    const p1, 0x7f14500a

    new-instance v0, LX/Pqh;

    move-object v5, v4

    invoke-direct/range {v0 .. v8}, LX/Pqh;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;II)V

    return-object v0
.end method

.method public static A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;
    .locals 1

    new-instance v0, LX/ShE;

    invoke-direct {v0, p1, p0, p2}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/PqU;->A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/PqU;Lkotlin/jvm/functions/Function0;)LX/B6J;
    .locals 0

    iget-object p0, p0, LX/PqU;->A0L:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LX/QdD;

    invoke-direct {p0, p1}, LX/QdD;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance p0, LX/Pqc;

    invoke-direct {p0, p1}, LX/Pqc;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static final A0A(LX/PqU;LX/RK5;)LX/Pqe;
    .locals 12

    const/16 v0, 0xf

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v5

    const/16 v0, 0x11

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v4

    const v2, 0x7f145015

    const v1, 0x7f145018

    const/16 v0, 0x91

    new-instance v9, LX/ShM;

    invoke-direct {v9, v0}, LX/ShM;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    const v10, 0x7f0b0344

    const v11, 0x7f145011

    const/4 p0, 0x0

    new-instance v1, LX/Pqe;

    move-object v8, v6

    move p1, p0

    invoke-direct/range {v1 .. v13}, LX/Pqe;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v1
.end method

.method public static final A0B(LX/PqU;LX/RK5;)LX/Pqe;
    .locals 12

    const/16 v0, 0x16

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v3

    const/16 v0, 0x17

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v5

    const/16 v0, 0x18

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v4

    const v2, 0x7f145019

    const v1, 0x7f145018

    const/16 v0, 0x94

    new-instance v9, LX/ShM;

    invoke-direct {v9, v0}, LX/ShM;-><init>(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x0

    const v10, 0x7f0b0344

    const v11, 0x7f145011

    const/4 p0, 0x0

    new-instance v1, LX/Pqe;

    move-object v8, v6

    move p1, p0

    invoke-direct/range {v1 .. v13}, LX/Pqe;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v1
.end method

.method public static final A0C(LX/PqU;LX/RK5;)LX/Pqe;
    .locals 13

    const/16 v0, 0x1b

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v4

    const/16 v0, 0x1c

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v6

    const/16 v0, 0x1d

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v5

    const v3, 0x7f14418a

    const v2, 0x7f14502c

    const v1, 0x7f14418b

    const/16 v0, 0x96

    new-instance v10, LX/ShM;

    invoke-direct {v10, v0}, LX/ShM;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    const v11, 0x7f0b0348

    const v12, 0x7f14500d

    const/4 p0, 0x1

    new-instance v2, LX/Pqe;

    move p1, p0

    invoke-direct/range {v2 .. v14}, LX/Pqe;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v2
.end method

.method public static final A0D(LX/PqU;LX/RK5;)LX/Pqe;
    .locals 13

    const/16 v0, 0x1e

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v4

    const/16 v0, 0x1f

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v6

    const/16 v0, 0x20

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v5

    const v3, 0x7f145212

    const v2, 0x7f145211

    const v1, 0x7f145213

    const/16 v0, 0x97

    new-instance v10, LX/ShM;

    invoke-direct {v10, v0}, LX/ShM;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    const v11, 0x7f0b034c

    const v12, 0x7f145009

    const/4 p0, 0x0

    new-instance v2, LX/Pqe;

    move p1, p0

    invoke-direct/range {v2 .. v14}, LX/Pqe;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v2
.end method

.method public static final A0E(LX/PqU;LX/RK5;)LX/Pqe;
    .locals 13

    const/16 v0, 0x21

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v6

    const/16 v0, 0x23

    invoke-static {p0, p1, v0}, LX/PqU;->A08(LX/PqU;Ljava/lang/Object;I)LX/B6J;

    move-result-object v5

    const v3, 0x7f14501f

    const v2, 0x7f145031

    const v1, 0x7f14501e

    const/16 v0, 0x98

    new-instance v10, LX/ShM;

    invoke-direct {v10, v0}, LX/ShM;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v3, 0x0

    const v11, 0x7f0b034d

    const v12, 0x7f145012

    const/4 p0, 0x0

    const/4 p1, 0x1

    new-instance v2, LX/Pqe;

    invoke-direct/range {v2 .. v14}, LX/Pqe;-><init>(Landroid/widget/ImageView$ScaleType;LX/B6J;LX/B6J;LX/B6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    return-object v2
.end method

.method public static A0F(Ljava/lang/Object;I)LX/0SE;
    .locals 2

    new-instance v1, LX/PnN;

    invoke-direct {v1, p0, p1}, LX/PnN;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z
    .locals 2

    iget-object v1, p0, LX/PqU;->A03:LX/13Y;

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AsS;->A0X()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AsS;->A0R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/Ah1;->A0K(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    iget-boolean v0, v0, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public B4f()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0a:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    return-object v0
.end method

.method public BCK()LX/Rxc;
    .locals 6

    iget-object v0, p0, LX/PqU;->A0Z:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0R(LX/SgC;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/PqU;->A0G(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_0
    const/4 v5, -0x1

    invoke-static {v0}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eq v0, v5, :cond_3

    if-eq v0, v1, :cond_1

    if-eq v0, v2, :cond_e

    if-eq v0, v3, :cond_e

    if-ne v0, v4, :cond_d

    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqU;->A0G:LX/0T4;

    :goto_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxc;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PqU;->A0F:LX/0T4;

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/PqU;->A0A:LX/0T4;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/PqU;->A09:LX/0T4;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/PqU;->A03:LX/13Y;

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_9

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_5

    if-ne v0, v4, :cond_f

    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/PqU;->A0C:LX/0T4;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/PqU;->A0B:LX/0T4;

    goto :goto_1

    :cond_5
    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/PqU;->A06:LX/0T4;

    goto :goto_1

    :cond_6
    iget-object v0, p0, LX/PqU;->A05:LX/0T4;

    goto :goto_1

    :cond_7
    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/PqU;->A0E:LX/0T4;

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/PqU;->A0D:LX/0T4;

    goto :goto_1

    :cond_9
    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/PqU;->A08:LX/0T4;

    goto :goto_1

    :cond_a
    iget-object v0, p0, LX/PqU;->A07:LX/0T4;

    goto :goto_1

    :cond_b
    iget-object v0, p0, LX/PqU;->A03:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0w(LX/13X;)LX/6JB;

    move-result-object v0

    iget-object v0, v0, LX/6JB;->A06:LX/AsS;

    if-eqz v0, :cond_10

    iget-boolean v0, v0, LX/AsS;->aomIsHeadsetAttached:Z

    if-eqz v0, :cond_c

    sget-object v0, LX/6Ka;->A04:LX/6Ka;

    goto :goto_0

    :cond_c
    sget-object v0, LX/6Ka;->A03:LX/6Ka;

    goto :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "Trying to get icon for unsupported speakerToggleType"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Bix()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0b:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    return-object v0
.end method

.method public BoE()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    return-object v0
.end method

.method public C49()LX/Rxc;
    .locals 1

    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqU;->A0K:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxc;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PqU;->A0J:LX/0T4;

    goto :goto_0
.end method

.method public CeA()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    return-object v0
.end method

.method public CuT()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0c:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    return-object v0
.end method

.method public D9q()LX/Pqh;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0d:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    return-object v0
.end method

.method public DbZ()LX/Rxc;
    .locals 2

    iget-object v0, p0, LX/PqU;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AaO;

    iget-object v0, v0, LX/AaO;->A00:LX/cLI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/PqU;->A0S:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxc;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/PqU;->A0R:LX/0T4;

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/PqU;->A0Q:LX/0T4;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/PqU;->A0P:LX/0T4;

    goto :goto_0
.end method

.method public DtG()LX/Rxc;
    .locals 1

    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqU;->A0U:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rxc;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PqU;->A0T:LX/0T4;

    goto :goto_0
.end method

.method public Dtc()LX/Pqe;
    .locals 1

    iget-object v0, p0, LX/PqU;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    return-object v0
.end method

.method public GAF()LX/Pqh;
    .locals 1

    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqU;->A0I:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqh;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PqU;->A0H:LX/0T4;

    goto :goto_0
.end method

.method public GAJ()LX/Pqe;
    .locals 1

    iget-boolean v0, p0, LX/PqU;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PqU;->A0N:LX/0T4;

    :goto_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pqe;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/PqU;->A0M:LX/0T4;

    goto :goto_0
.end method
