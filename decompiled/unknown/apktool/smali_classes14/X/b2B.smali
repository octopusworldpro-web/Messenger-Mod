.class public final LX/b2B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/Chronometer$OnChronometerTickListener;


# static fields
.field public static final A00:LX/b2B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/b2B;

    invoke-direct {v0}, LX/b2B;-><init>()V

    sput-object v0, LX/b2B;->A00:LX/b2B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChronometerTick(Landroid/widget/Chronometer;)V
    .locals 4

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v3, v0, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
