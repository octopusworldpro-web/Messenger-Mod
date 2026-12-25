.class public interface abstract LX/3B5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1HM;LX/Vrk;Ljava/lang/String;II)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p1, p2}, LX/Vrk;->AWW(Ljava/lang/String;)LX/3B5;

    move-result-object v2

    const-string/jumbo v1, "widthSpec"

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "heightSpec"

    invoke-static {p4}, Landroid/view/View$MeasureSpec;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0, v1}, LX/3B5;->ADT(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "componentId"

    iget v0, p0, LX/1HM;->mId:I

    invoke-interface {v2, v1, v0}, LX/3B5;->ADV(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/3B5;->flush()V

    return-void
.end method


# virtual methods
.method public abstract ADT(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract ADV(Ljava/lang/String;I)V
.end method

.method public abstract ADW(Ljava/lang/String;J)V
.end method

.method public abstract flush()V
.end method
