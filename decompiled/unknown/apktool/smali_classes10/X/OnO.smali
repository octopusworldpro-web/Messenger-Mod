.class public final LX/OnO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CG;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Landroid/graphics/drawable/Drawable;

.field public final synthetic A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final synthetic A04:LX/VlT;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/NY7;

.field public final synthetic A09:LX/NQ1;

.field public final synthetic A0A:LX/0Cn;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/common/callercontext/CallerContext;LX/VlT;LX/2Zw;LX/2Zw;LX/2Zw;LX/NY7;LX/NQ1;LX/0Cn;F)V
    .locals 0

    iput-object p9, p0, LX/OnO;->A09:LX/NQ1;

    iput-object p5, p0, LX/OnO;->A07:LX/2Zw;

    iput-object p6, p0, LX/OnO;->A06:LX/2Zw;

    iput-object p10, p0, LX/OnO;->A0A:LX/0Cn;

    iput-object p1, p0, LX/OnO;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/OnO;->A02:Landroid/graphics/drawable/Drawable;

    iput-object p4, p0, LX/OnO;->A04:LX/VlT;

    iput-object p7, p0, LX/OnO;->A05:LX/2Zw;

    iput p11, p0, LX/OnO;->A00:F

    iput-object p3, p0, LX/OnO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    iput-object p8, p0, LX/OnO;->A08:LX/NY7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    iget-object v7, v4, LX/OnO;->A09:LX/NQ1;

    iget-object v2, v7, LX/NQ1;->A04:LX/5n9;

    iget-object v0, v7, LX/NQ1;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0M:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/5n9;->AlT(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v4, LX/OnO;->A07:LX/2Zw;

    iget-object v15, v4, LX/OnO;->A06:LX/2Zw;

    iget-object v13, v4, LX/OnO;->A0A:LX/0Cn;

    iget-object v14, v4, LX/OnO;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v12, v4, LX/OnO;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v6, v4, LX/OnO;->A04:LX/VlT;

    iget-object v2, v4, LX/OnO;->A05:LX/2Zw;

    iget v10, v4, LX/OnO;->A00:F

    iget-object v9, v4, LX/OnO;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v5, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    if-eqz v11, :cond_0

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    check-cast v11, Landroid/net/Uri;

    :cond_0
    const/4 v8, 0x0

    sget-object v1, LX/2jn;->A0Q:LX/2jn;

    new-instance v4, LX/2jo;

    invoke-direct {v4, v1}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/2jo;->A0W:Z

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A03:I

    if-lez v1, :cond_2

    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A04:I

    if-lez v0, :cond_2

    invoke-static {v0, v1}, LX/6gu;->A01(II)LX/6gu;

    move-result-object v0

    :goto_1
    iput-object v0, v4, LX/2jo;->A0O:LX/6gu;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0T:Ljava/lang/Boolean;

    iput-boolean v8, v4, LX/2jo;->A0g:Z

    iput-boolean v3, v4, LX/2jo;->A0h:Z

    iput-object v5, v4, LX/2jo;->A0R:LX/5Kc;

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iput-boolean v8, v1, LX/33b;->A08:Z

    iput-boolean v3, v1, LX/33b;->A09:Z

    iput-boolean v8, v1, LX/33b;->A0A:Z

    invoke-static {v15}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    iput v0, v1, LX/33b;->A00:I

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v4, LX/2jo;->A0N:LX/33a;

    if-eqz v13, :cond_1

    iget-object v0, v13, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v4, v0, v1}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    iget-object v0, v13, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v4, LX/2jo;->A0E:LX/2jp;

    iput-boolean v3, v4, LX/2jo;->A0a:Z

    :goto_2
    iput-object v5, v4, LX/2jo;->A0K:LX/RKl;

    iput-object v5, v4, LX/2jo;->A0M:LX/6gf;

    invoke-virtual {v4, v5}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    iput-object v12, v4, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, v7, LX/NQ1;->A02:LX/2jp;

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v4}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    invoke-static {v6}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    invoke-static {v11, v5}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v1

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v3, LX/MwU;

    invoke-direct {v3, v2, v0}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2, v1}, LX/8UI;->A2B(LX/GkY;)V

    invoke-virtual {v2, v4}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v2, v10}, LX/8UI;->A27(F)V

    invoke-virtual {v2, v5}, LX/3G4;->A1U(LX/3E7;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A09:Ljava/lang/Boolean;

    const-string v0, "android.widget.Button"

    invoke-virtual {v2, v0}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v0, 0x7f1460ec

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0D()V

    invoke-virtual {v2, v3}, LX/8UI;->A29(LX/PUy;)V

    new-instance v1, LX/VVZ;

    invoke-direct {v1, v6, v7}, LX/VVZ;-><init>(LX/VlT;LX/NQ1;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v5, v5, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1T(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-virtual {v4, v14}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v14}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_2
    move-object v0, v5

    goto/16 :goto_1

    :cond_3
    move-object v11, v1

    goto/16 :goto_0
.end method
