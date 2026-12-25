.class public final LX/TpB;
.super LX/Mt4;
.source ""


# static fields
.field public static final A08:Ljava/util/List;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "HomebaseMemberEditorScreenFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

.field public A02:LX/U9V;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/4aF;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "\ud83d\ude0e"

    const-string v7, "\ud83e\udd73"

    const-string v0, "\ud83e\udd29"

    const-string v1, "\ud83d\ude0a"

    const-string v2, "\ud83d\ude04"

    const-string v3, "\ud83d\ude03"

    const-string v4, "\ud83d\ude00"

    const-string v5, "\ud83d\ude01"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/TpB;->A08:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Mt4;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/TpB;->A06:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/TpB;->A07:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/TpB;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A04(LX/TpB;)V
    .locals 2

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object p0

    instance-of v1, p0, LX/Pkn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/Pkn;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, LX/Pkn;->AdK(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0L()Ljava/lang/String;
    .locals 1

    const-string v0, "homebase_saved_name_editor"

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, -0x2b5b87f4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/Mt4;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/TpB;->A07:LX/13Y;

    invoke-static {p0, v0}, LX/KDC;->A0M(Landroidx/fragment/app/Fragment;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/TpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, -0x410fc68a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const v0, -0x62e0d3fb

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v8

    iget-object v0, p0, LX/TpB;->A05:LX/4aF;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v7, p0, LX/TpB;->A01:Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v3, p0, LX/TpB;->A02:LX/U9V;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/TpB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz v7, :cond_3

    iget-object v6, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    iget-object v5, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A00:LX/Nn9;

    iget-object v0, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "\ud83e\udd29"

    :cond_0
    iget-object v1, v7, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A02:Ljava/lang/String;

    if-nez v1, :cond_1

    :goto_0
    const/16 v1, 0x152

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v6, v0, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/U9V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/U9V;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/U9V;->A00:LX/Nn9;

    iput-object v0, v3, LX/U9V;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/U9V;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/TpB;->A02:LX/U9V;

    :cond_2
    const/4 v0, 0x0

    new-array v2, v0, [LX/0Cn;

    const/16 v1, 0xa

    new-instance v0, LX/VQH;

    invoke-direct {v0, v1, v3, v7, p0}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/O9t;->A00(LX/Mt4;Lkotlin/jvm/functions/Function0;[LX/0Cn;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A12(Landroid/view/View;)V

    const v0, 0x6d177269

    :goto_1
    invoke-static {v0, v8}, LX/07F;->A08(II)V

    return-object v1

    :cond_3
    const-string v6, ""

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_4
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5NC;->A1R(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    sget-object v2, LX/TpB;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v4

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    if-le v4, v0, :cond_7

    move v4, v0

    goto :goto_4

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    if-ne v0, v4, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    sget-object v0, LX/1I2;->A00:LX/1I3;

    invoke-static {v3, v0}, LX/Vlv;->A0i(Ljava/util/Collection;LX/1I2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_b
    invoke-static {p0}, LX/TpB;->A04(LX/TpB;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/view/View;

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x14cba517

    goto/16 :goto_1

    :cond_c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
