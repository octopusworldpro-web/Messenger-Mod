.class public final LX/DcY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4fn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/DcY;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F0C(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z
    .locals 1

    iget v0, p0, LX/DcY;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    instance-of v0, p1, LX/CbC;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic FKo(LX/Bhk;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
