.class public final LX/PsD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:Landroid/graphics/drawable/Drawable;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/net/Uri;

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A06:Lcom/facebook/common/callercontext/CallerContext;

.field public final A07:LX/2jp;

.field public final A08:LX/1Yw;

.field public final A09:LX/PsC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x777778

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sput-object v1, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Yw;LX/PsC;III)V
    .locals 4

    const/4 v3, 0x0

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    sget-object v2, LX/PsD;->A0A:Landroid/graphics/drawable/Drawable;

    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    sget-object v1, LX/2jp;->A01:LX/2jp;

    and-int/lit16 v0, p8, 0x800

    if-eqz v0, :cond_2

    sget-object p4, LX/1Yw;->A02:LX/23J;

    :cond_2
    and-int/lit16 v0, p8, 0x1000

    if-eqz v0, :cond_3

    move-object p5, v3

    :cond_3
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/PsD;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/PsD;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p1, p0, LX/PsD;->A04:Landroid/net/Uri;

    iput p6, p0, LX/PsD;->A00:I

    iput-object v2, p0, LX/PsD;->A03:Landroid/graphics/drawable/Drawable;

    iput-object v2, p0, LX/PsD;->A02:Landroid/graphics/drawable/Drawable;

    iput p7, p0, LX/PsD;->A01:I

    iput-object v1, p0, LX/PsD;->A07:LX/2jp;

    iput-object p4, p0, LX/PsD;->A08:LX/1Yw;

    iput-object p5, p0, LX/PsD;->A09:LX/PsC;

    return-void
.end method

.method public static final A06(Landroid/net/Uri;IZ)LX/33c;
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v0, p1

    invoke-static {p1}, LX/8Os;->A0G(I)LX/6gu;

    move-result-object v5

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    filled-new-array {p0, v5, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "PhotoPreviewItem"

    const-string v0, "Fresco image request: uri=%s, resizeOptions=%s (size=%d)"

    invoke-static {v1, v0, v2}, LX/0oa;->A0G(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    iput-boolean v3, v1, LX/1As;->A0K:Z

    iput-boolean p2, v1, LX/1As;->A0J:Z

    iput-object v6, v1, LX/1As;->A0C:LX/5Kc;

    iput-boolean v3, v1, LX/1As;->A0L:Z

    new-instance v0, LX/33b;

    invoke-direct {v0}, LX/33b;-><init>()V

    iput-boolean v4, v0, LX/33b;->A0A:Z

    iput-boolean v4, v0, LX/33b;->A08:Z

    invoke-static {v0, v1}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    iput-object v5, v1, LX/1As;->A06:LX/6gu;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v6
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v11, v5, LX/PsD;->A04:Landroid/net/Uri;

    const/4 v6, 0x1

    if-eqz v11, :cond_3

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v11, v0, :cond_3

    sget-object v0, LX/RTF;->A02:LX/RTF;

    iget-object v2, v5, LX/PsD;->A09:LX/PsC;

    const/16 v1, 0x102

    new-instance v0, LX/DwB;

    invoke-direct {v0, v5, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/33f;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    check-cast v0, LX/34S;

    iget-object v0, v0, LX/34S;->A06:LX/4Kg;

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v1, v0, LX/342;->A0Q:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    :goto_0
    const/4 v2, 0x1

    :goto_1
    const v0, -0x290eb041

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_2
    sget-object v0, LX/RTF;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "SystemThumbnails"

    const-string v0, "System thumbnail gate is on, but the image pipeline was initialized without it"

    invoke-static {v1, v0}, LX/0oa;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v7, 0x0

    if-eqz v11, :cond_4

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v11, v0, :cond_4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101021c00002216L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v12, v5, LX/PsD;->A09:LX/PsC;

    iget v0, v5, LX/PsD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v14, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0xb

    new-instance v0, LX/Sjg;

    invoke-direct {v0, v5, v1, v7, v2}, LX/Sjg;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/33c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    if-eqz v7, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101021c00082218L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    if-eqz v12, :cond_5

    sget-object v0, LX/RTF;->A02:LX/RTF;

    iget-object v8, v12, LX/PsC;->A01:Landroid/net/Uri;

    iget-wide v0, v12, LX/PsC;->A00:J

    invoke-static {v8, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RTF;->A00(Landroid/net/Uri;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    :goto_3
    const/4 v1, 0x0

    :cond_6
    const v0, -0x290eb040

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_4

    :cond_7
    const/4 v7, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x1a

    new-instance v0, LX/MoP;

    invoke-direct {v0, v1, v5, v7}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/GkY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v7, v5, LX/PsD;->A08:LX/1Yw;

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v8

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v4

    if-eqz v11, :cond_9

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v11, v0, :cond_9

    invoke-static {v1}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iput-boolean v6, v1, LX/2jo;->A0W:Z

    iput-boolean v2, v1, LX/2jo;->A0g:Z

    iget-object v0, v5, LX/PsD;->A07:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    iget-object v0, v5, LX/PsD;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v5, LX/PsD;->A03:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    iput-object v14, v1, LX/2jo;->A0M:LX/6gf;

    iput-object v14, v1, LX/2jo;->A0K:LX/RKl;

    invoke-static {v3, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    iget-object v0, v5, LX/PsD;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    if-nez v9, :cond_8

    invoke-static {v10}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v9

    :cond_8
    invoke-virtual {v3, v9}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    iget v0, v5, LX/PsD;->A00:I

    invoke-virtual {v3, v1, v0}, LX/3G4;->A1j(LX/2LD;I)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    :goto_5
    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v14, v4}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    invoke-virtual {v8, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-static {v8, v7}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v8}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1}, LX/QTU;->A08(LX/1Wa;)LX/QOx;

    move-result-object v2

    iget-object v1, v2, LX/QOx;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v3}, Ljava/util/BitSet;->set(I)V

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v0}, LX/3G4;->A0X(F)V

    iget-object v0, v2, LX/QOx;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v6}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v1, v2, LX/QOx;->A01:LX/QTU;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
