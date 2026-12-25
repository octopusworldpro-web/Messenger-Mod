.class public final LX/We1;
.super LX/Wdl;
.source ""


# static fields
.field public static final A01:LX/Ye2;


# instance fields
.field public final A00:Lcom/facebook/rendercore/text/RCTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/Y5W;

    invoke-direct {v0, v1}, LX/Y5W;-><init>(I)V

    sput-object v0, LX/We1;->A01:LX/Ye2;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/rendercore/text/RCTextView;LX/XWy;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/Wdl;-><init>(Landroid/view/View;LX/XWy;)V

    iget-object v0, p0, LX/XWy;->A00:Landroid/view/View;

    check-cast v0, Lcom/facebook/rendercore/text/RCTextView;

    iput-object v0, p0, LX/We1;->A00:Lcom/facebook/rendercore/text/RCTextView;

    invoke-direct {p0}, LX/We1;->A09()V

    invoke-direct {p0}, LX/We1;->A07()V

    return-void
.end method

.method private A00()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, LX/We1;->A00:Lcom/facebook/rendercore/text/RCTextView;

    invoke-static {v0}, LX/Vlp;->A0G(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic A02(LX/We1;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0}, LX/We1;->A00()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic A03(LX/We1;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/XWy;->A00:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic A05(LX/We1;)Lcom/facebook/rendercore/text/RCTextView;
    .locals 0

    iget-object p0, p0, LX/We1;->A00:Lcom/facebook/rendercore/text/RCTextView;

    return-object p0
.end method

.method private A07()V
    .locals 3

    iget-object v2, p0, LX/XWy;->A04:LX/XZo;

    sget-object v1, LX/WmI;->A1F:LX/WmI;

    const/16 v0, 0x6b

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1G:LX/WmI;

    const/16 v0, 0x6a

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1K:LX/WmI;

    const/16 v0, 0x69

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    sget-object v1, LX/WmI;->A1J:LX/WmI;

    new-instance v0, LX/YRK;

    invoke-direct {v0, p0}, LX/YRK;-><init>(LX/We1;)V

    invoke-virtual {v2, v1, v0}, LX/XZo;->A02(LX/WmI;Ljava/util/concurrent/Callable;)V

    sget-object v1, LX/WmI;->A1E:LX/WmI;

    const/16 v0, 0x68

    invoke-static {v2, v1, p0, v0}, LX/XZo;->A01(LX/XZo;LX/WmI;Ljava/lang/Object;I)V

    return-void
.end method

.method private A09()V
    .locals 2

    iget-object v1, p0, LX/XWy;->A06:Ljava/util/Set;

    sget-object v0, LX/lL7;->A05:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/lL7;->A06:LX/lL7;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0n()Ljava/util/List;
    .locals 14

    move-object v9, p0

    iget-object v6, p0, LX/We1;->A00:Lcom/facebook/rendercore/text/RCTextView;

    iget-object v7, v6, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    instance-of v0, v7, Landroid/text/Spanned;

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    check-cast v7, Landroid/text/Spanned;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/W83;

    const/4 v5, 0x0

    invoke-interface {v7, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/W83;

    array-length v4, v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v0, v8, v3

    invoke-static {v7, v0}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Wdt;

    invoke-direct {v1, v0}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Wdt;->A00:LX/W83;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Wrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Wrj;->A00:Landroid/util/Pair;

    iput-object v1, v0, LX/Wrj;->A01:LX/XZa;

    invoke-static {v0, v11, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/W7w;

    invoke-interface {v7, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/W7w;

    array-length v3, v4

    :goto_1
    if-ge v5, v3, :cond_2

    aget-object v0, v4, v5

    invoke-static {v7, v0}, LX/XQp;->A00(Landroid/text/Spanned;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Wds;

    invoke-direct {v1, v0}, LX/XZa;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Wds;->A00:LX/W7w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Wrj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Wrj;->A00:Landroid/util/Pair;

    iput-object v1, v0, LX/Wrj;->A01:LX/XZa;

    invoke-static {v0, v11, v5}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v5

    goto :goto_1

    :cond_2
    iget-object v10, v6, Lcom/facebook/rendercore/text/RCTextView;->A0J:Ljava/lang/CharSequence;

    iget-object v8, v6, Lcom/facebook/rendercore/text/RCTextView;->A0C:Landroid/text/Layout;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v8 .. v13}, LX/XQp;->A01(Landroid/text/Layout;LX/XWy;Ljava/lang/CharSequence;Ljava/util/Collection;II)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
