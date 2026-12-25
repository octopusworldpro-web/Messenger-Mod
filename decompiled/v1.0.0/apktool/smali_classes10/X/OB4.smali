.class public abstract LX/OB4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/PTU;LX/Moj;Ljava/lang/CharSequence;Ljava/util/List;)Ljava/lang/CharSequence;
    .locals 5

    if-eqz p4, :cond_0

    instance-of v0, p4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v4, 0xf

    :goto_0
    iget-boolean v0, p2, LX/Moj;->A1c:Z

    if-nez v0, :cond_1

    and-int/lit8 v4, v4, -0x5

    :cond_1
    sget-object v0, LX/OYm;->A00:Ljava/lang/Integer;

    invoke-static {p0, p3, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/Moj;->A1b:Z

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Nry;->A2e:LX/Nry;

    iget-object v0, p2, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/OaY;->A0N(LX/VlT;LX/Nry;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/OuW;

    invoke-direct {v0, p0, p1}, LX/OuW;-><init>(LX/VlT;LX/PTU;)V

    invoke-static {p1, v0, v1}, LX/1JG;->A09(LX/PTU;LX/PTV;Ljava/lang/Integer;)LX/P0g;

    move-result-object v3

    invoke-static {p3}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v0, v3, LX/P0g;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6u7;

    iget-object v0, v3, LX/P0g;->A01:LX/OoI;

    invoke-static {v2, v1, v0, v4}, LX/7ug;->A00(Landroid/text/Spannable;LX/6u7;LX/8E8;I)V

    return-object v2

    :cond_2
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/NjZ;

    if-eqz v0, :cond_3

    const/16 v4, 0xe

    goto :goto_0

    :cond_4
    return-object p3
.end method
