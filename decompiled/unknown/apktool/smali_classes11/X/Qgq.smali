.class public final LX/Qgq;
.super LX/Asy;
.source ""


# static fields
.field public static final A01:Landroid/text/style/CharacterStyle;


# instance fields
.field public final A00:LX/9F0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Q0K;

    invoke-direct {v0}, LX/Q0K;-><init>()V

    sput-object v0, LX/Qgq;->A01:Landroid/text/style/CharacterStyle;

    return-void
.end method

.method public constructor <init>(LX/9F0;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Qgq;->A00:LX/9F0;

    return-void
.end method


# virtual methods
.method public A05(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/Plt;Ljava/lang/String;)LX/6u3;
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p2, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Qgq;->A00:LX/9F0;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9F2;

    invoke-direct {v0, v1}, LX/9F2;-><init>(LX/9F0;)V

    invoke-virtual {v0, p2}, LX/9F2;->EWO(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, Landroid/text/Spannable$Factory;->getInstance()Landroid/text/Spannable$Factory;

    move-result-object v4

    invoke-static {p3, v2}, LX/PlK;->A07(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-gt v2, v3, :cond_4

    move v0, v3

    if-nez v1, :cond_1

    move v0, v2

    :cond_1
    invoke-static {p3, v0}, LX/Bag;->A1X(Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_3

    if-nez v0, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_4
    invoke-static {v3, v2, p3}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/text/Spannable$Factory;->newSpannable(Ljava/lang/CharSequence;)Landroid/text/Spannable;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    sget-object v0, LX/Qgq;->A01:Landroid/text/style/CharacterStyle;

    invoke-static {v1, v0, v5}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    new-instance v0, LX/6u3;

    invoke-direct {v0, v1}, LX/6u3;-><init>(Landroid/text/Spannable;)V

    return-object v0
.end method
