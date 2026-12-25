.class public final LX/DeI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dvn;


# static fields
.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "\u2764"

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v2, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude06"

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v3, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude2e"

    new-instance v4, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v4, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude22"

    new-instance v5, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v5, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\ude21"

    new-instance v6, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v6, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\udc4d"

    new-instance v7, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v7, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    const-string v0, "\ud83d\udc4e"

    new-instance v8, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v8, v1, v0}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    filled-new-array/range {v2 .. v8}, [Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/DeI;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DeI;->A00:LX/13Y;

    sget-object v0, LX/DeI;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/DeI;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public synthetic B4i(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bgs()Ljava/util/List;
    .locals 1

    sget-object v0, LX/DeI;->A02:Ljava/util/List;

    return-object v0
.end method

.method public synthetic CpB(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D9o(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3}, LX/DeI;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DeI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    check-cast v2, LX/2Wi;

    sget v0, LX/A1t;->A00:I

    invoke-virtual {v2, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public D9s(Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/DeI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DA0()Lcom/google/common/collect/ImmutableMap;
    .locals 1

    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public synthetic DA7(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/DeI;->D9p(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public DA9(Landroid/content/Context;Lcom/facebook/xapp/messaging/reactions/model/Reaction;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/DeI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4t7;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    check-cast v2, LX/2Wi;

    sget v0, LX/A1t;->A01:I

    invoke-virtual {v2, v1, v0}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public DAX()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/DeI;->A01:Ljava/util/List;

    invoke-static {v0}, LX/81m;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public GgW(LX/Bv8;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/DeI;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    iget-object v2, p1, LX/Bv8;->A00:LX/Bg4;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    const-string v0, "doubleTapNux"

    invoke-virtual {v2, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public Gkq()V
    .locals 0

    return-void
.end method

.method public Gmq(Ljava/util/List;)V
    .locals 0

    return-void
.end method
