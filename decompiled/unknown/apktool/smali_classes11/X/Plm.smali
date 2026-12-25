.class public abstract LX/Plm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXs;


# instance fields
.field public final A00:LX/8zg;

.field public final A01:LX/VmP;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x3001b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmP;

    iput-object v0, p0, LX/Plm;->A01:LX/VmP;

    invoke-virtual {v0, p1}, LX/VmP;->A0K(I)LX/8zf;

    move-result-object v1

    new-instance v0, LX/8zg;

    invoke-direct {v0, v1}, LX/8zg;-><init>(LX/8zf;)V

    iput-object v0, p0, LX/Plm;->A00:LX/8zg;

    return-void
.end method


# virtual methods
.method public Aj1(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/1Wa;LX/3E7;LX/3E7;LX/3E7;LX/3E7;Lcom/facebook/stickers/model/Sticker;Ljava/lang/CharSequence;Ljava/lang/Integer;IIZ)LX/1HM;
    .locals 11

    const/16 v0, 0x4ca

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v8, 0x1

    const v0, 0x1033c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v10

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {p2}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    iput-boolean v8, v4, LX/2jo;->A0W:Z

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Fail to find valid image resources"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/6fm;->A04:LX/6fn;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_1
    invoke-static/range {p5 .. p5}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    move-object/from16 v0, p11

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    new-array v0, v5, [LX/GkY;

    invoke-interface {v7, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/GkY;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/GkY;

    invoke-static {v0}, LX/6fm;->A00([LX/GkY;)LX/6h7;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {v2, v4}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v2, p4}, LX/8UI;->A2C(Ljava/lang/Object;)V

    sget-object v0, LX/2LD;->A0A:LX/2LD;

    move/from16 v1, p13

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    sget-object v0, LX/2LD;->A05:LX/2LD;

    move/from16 v1, p14

    invoke-virtual {v2, v0, v1}, LX/3G4;->A1k(LX/2LD;I)V

    move-object/from16 v0, p6

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    move-object/from16 v0, p7

    invoke-virtual {v2, v0}, LX/3G4;->A1S(LX/3E7;)V

    move-object/from16 v0, p8

    invoke-virtual {v2, v0}, LX/3G4;->A1U(LX/3E7;)V

    move-object/from16 v0, p9

    invoke-virtual {v2, v0}, LX/3G4;->A1P(LX/3E7;)V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-object/from16 v1, p10

    invoke-static {v1}, LX/AFo;->A04(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p15, :cond_5

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, p3, v1}, LX/AFo;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v9

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    aget-object v0, v9, v2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v8, v4, LX/2jo;->A0W:Z

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Fail to find animated image resources"

    invoke-static {v6, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v1}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AFo;

    invoke-virtual {v0, v1}, LX/AFo;->A09(Lcom/facebook/stickers/model/Sticker;)[LX/33c;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public D0k(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Z)LX/BV3;
    .locals 1

    iget-object v0, p0, LX/Plm;->A00:LX/8zg;

    return-object v0
.end method
