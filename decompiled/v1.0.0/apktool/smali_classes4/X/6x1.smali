.class public final LX/6x1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8E8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACv(Landroid/text/Spannable;IILjava/lang/String;)V
    .locals 2

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/W7x;

    invoke-direct {v1}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p4, v1, LX/W7x;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x21

    invoke-interface {p1, v1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public CKz(Landroid/text/Spannable;II)[Landroid/text/style/ClickableSpan;
    .locals 6

    const-class v0, LX/W7x;

    invoke-interface {p1, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/W7x;

    array-length v4, v5

    new-array v3, v4, [Landroid/text/style/ClickableSpan;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    const-string/jumbo v0, "null cannot be cast to non-null type android.text.style.ClickableSpan"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v3
.end method
