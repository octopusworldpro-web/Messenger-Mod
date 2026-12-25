.class public final LX/Xkg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Wct;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/Xkg;->$t:I

    iput-object p1, p0, LX/Xkg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/Wcu;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Xkg;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Xkg;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 14

    iget v0, p0, LX/Xkg;->$t:I

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Xkg;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wct;

    iget-object v4, v0, LX/Wct;->A05:LX/WyH;

    if-eqz v4, :cond_4

    iget-object v0, v0, LX/Wct;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iget-object v3, v4, LX/WyH;->A03:LX/XCc;

    if-eqz v3, :cond_2

    iget-object v9, v4, LX/WyH;->A04:Lcom/facebook/stickers/model/Sticker;

    iget v1, v4, LX/WyH;->A00:I

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v0, LX/93q;

    new-instance v12, Ljava/util/EnumMap;

    invoke-direct {v12, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sget-object v4, LX/93q;->A09:LX/93q;

    iget-object v0, v3, LX/XCc;->A00:LX/WFb;

    new-instance v3, LX/Y6v;

    invoke-direct {v3, v0, v1}, LX/Y6v;-><init>(LX/WFb;I)V

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/WFb;->A0G:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v4, v3, :cond_0

    sget-object v4, LX/93q;->A07:LX/93q;

    new-instance v3, LX/Y6t;

    invoke-direct {v3, v0, v2}, LX/Y6t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v0, LX/WFb;->A0D:LX/93p;

    iget-object v5, v0, LX/WFb;->A00:Landroid/content/Context;

    iget-object v10, v0, LX/WFb;->A0F:LX/SgL;

    iget-object v8, v0, LX/WFb;->A01:LX/0Wk;

    iget-object v11, v0, LX/WFb;->A0G:Ljava/lang/Integer;

    const/16 v3, 0x3e8

    invoke-static {v3}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v13

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v13}, LX/93p;->Edm(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;Ljava/util/EnumMap;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, LX/WFb;->A01:LX/0Wk;

    if-eqz v8, :cond_1

    iget-object v10, v0, LX/WFb;->A0F:LX/SgL;

    iget-object v11, v0, LX/WFb;->A0G:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v11}, LX/93p;->Edx(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/stickers/model/Sticker;LX/SgL;Ljava/lang/Integer;)V

    :cond_1
    iget-object v3, v0, LX/WFb;->A0A:LX/l0Q;

    if-eqz v3, :cond_2

    iget-object v0, v0, LX/WFb;->A0H:Ljava/lang/String;

    invoke-interface {v3, v9, v0, v1}, LX/l0Q;->Fgi(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;I)V

    :cond_2
    return v2

    :cond_3
    iget-object v1, p0, LX/Xkg;->A00:Ljava/lang/Object;

    check-cast v1, LX/Wcu;

    sget-object v0, LX/Wcu;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v4, v1, LX/Wcu;->A05:LX/WyH;

    if-eqz v4, :cond_4

    iget-object v0, v1, LX/Wcu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    return v2
.end method
