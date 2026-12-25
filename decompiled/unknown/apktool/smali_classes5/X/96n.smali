.class public final LX/96n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:Landroid/os/Handler;

.field public static final A0A:LX/96o;


# instance fields
.field public final A00:Landroidx/lifecycle/Lifecycle;

.field public final A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A02:LX/Arn;

.field public final A03:LX/ArQ;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0T4;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function1;

.field public final A08:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/96o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/96n;->A0A:LX/96o;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, LX/96n;->A09:Landroid/os/Handler;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/lifecycle/Lifecycle;Lcom/facebook/quicklog/reliability/UserFlowLogger;LX/ArQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    sget-object v0, LX/96n;->A0A:LX/96o;

    const/4 v3, 0x2

    new-instance v2, LX/Ark;

    invoke-direct {v2, v0, v3}, LX/Ark;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/96p;->A00:LX/96p;

    const/4 v1, 0x1

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/96n;->A00:Landroidx/lifecycle/Lifecycle;

    iput-object p3, p0, LX/96n;->A03:LX/ArQ;

    iput-object p2, p0, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iput-object p5, p0, LX/96n;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/96n;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/96n;->A08:LX/j4H;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0, p4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/96n;->A05:LX/0T4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/96n;->A04:Ljava/util/List;

    new-instance v0, LX/Arn;

    invoke-direct {v0, p0, v1}, LX/Arn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/96n;->A02:LX/Arn;

    return-void
.end method

.method public static final A00(LX/B4r;Ljava/lang/CharSequence;)Landroid/text/TextPaint;
    .locals 9

    new-instance v7, Landroid/text/TextPaint;

    invoke-direct {v7}, Landroid/text/TextPaint;-><init>()V

    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    iget v8, p0, LX/B4r;->A00:I

    iget-object v0, p0, LX/B4r;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int v6, v8, v0

    check-cast p1, Landroid/text/Spanned;

    const-class v0, LX/Avm;

    invoke-interface {p1, v8, v6, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v5, v2

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v8, :cond_0

    invoke-interface {p1, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v6, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/CharacterStyle;

    invoke-virtual {v0, v7}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    goto :goto_1

    :cond_2
    return-object v7
.end method

.method public static final A01(LX/B4r;LX/96n;Ljava/lang/CharSequence;)V
    .locals 6

    iget v5, p0, LX/B4r;->A00:I

    iget-object v4, p0, LX/B4r;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    add-int v2, v5, v3

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x0

    if-gt v2, v1, :cond_0

    invoke-static {p2, v5, v4, v0, v3}, Landroid/text/TextUtils;->regionMatches(Ljava/lang/CharSequence;ILjava/lang/CharSequence;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/B4r;->A01:J

    invoke-static {p0, p2}, LX/96n;->A00(LX/B4r;Ljava/lang/CharSequence;)Landroid/text/TextPaint;

    move-result-object v0

    iget-object v4, p1, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "facebook"

    :goto_0
    const-string/jumbo v0, "render_font"

    invoke-interface {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p1, LX/96n;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/B4r;->A01:J

    const-string v0, "host_stopped"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v3, "system"

    goto :goto_0
.end method
