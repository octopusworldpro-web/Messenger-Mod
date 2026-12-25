.class public abstract LX/Sj6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/VGv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/VGv;

    invoke-direct {v0}, LX/VGv;-><init>()V

    sput-object v0, LX/Sj6;->A00:LX/VGv;

    return-void
.end method

.method public static final A00(LX/Sj7;LX/A3S;LX/A3Q;Ljava/lang/Float;F)Z
    .locals 7

    const/4 v6, 0x0

    iget v3, p2, LX/A3Q;->A00:I

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/A3S;->A02:LX/A3R;

    sget-object v0, LX/A3R;->A04:LX/A3R;

    if-ne v1, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/A3S;->A01:LX/Sj7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    iget-object v5, p2, LX/A3Q;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0xa

    invoke-static {v5, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    sget-object v0, LX/Sj6;->A00:LX/VGv;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v0, v5, v2, v1, v4}, Landroid/graphics/Paint;->breakText(Ljava/lang/String;ZF[F)I

    move-result v1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v1, v0, :cond_0

    if-ne v0, v3, :cond_0

    return v6

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
