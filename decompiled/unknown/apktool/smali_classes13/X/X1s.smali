.class public abstract LX/X1s;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:LX/Xav;


# virtual methods
.method public final A02()LX/Xav;
    .locals 1

    iget-object v0, p0, LX/X1s;->A01:LX/Xav;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "You cannot access the Navigator\'s state until the Navigator is attached"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Landroid/os/Bundle;LX/Xau;LX/X1m;)LX/Xau;
    .locals 12

    instance-of v0, p0, LX/WFB;

    if-eqz v0, :cond_14

    move-object v6, p0

    check-cast v6, LX/WFB;

    check-cast p2, LX/WEv;

    const/4 v5, 0x0

    iget-object v0, p2, LX/WEv;->A00:Landroid/content/Intent;

    if-eqz v0, :cond_13

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {v4, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    iget-object v2, p2, LX/WEv;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const-string v0, "\\{(.+?)\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    :goto_0
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    invoke-virtual {v7, v8, v0}, Ljava/util/regex/Matcher;->appendReplacement(Ljava/lang/StringBuffer;Ljava/lang/String;)Ljava/util/regex/Matcher;

    iget-object v0, p2, LX/Xau;->A03:LX/Ww4;

    iget-object v0, v0, LX/Ww4;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1N;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/X1N;->A00:LX/XcP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v1}, LX/XcP;->A02(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v0, LX/WF5;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, Landroid/net/Uri;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Could not find "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to fill data pattern "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->appendTail(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_5
    iget-object v1, v6, LX/WFB;->A00:Landroid/app/Activity;

    if-nez v1, :cond_6

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_6
    if-eqz p3, :cond_7

    iget-boolean v0, p3, LX/X1m;->A08:Z

    if-eqz v0, :cond_7

    const/high16 v0, 0x20000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    const-string v7, "android-support-navigation:ActivityNavigator:current"

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-eqz v2, :cond_8

    const-string v0, "android-support-navigation:ActivityNavigator:source"

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_8
    iget-object v0, p2, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v7, v6, LX/WFB;->A01:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v2, "ActivityNavigator"

    const-string v8, "animator"

    if-eqz p3, :cond_b

    iget v11, p3, LX/X1m;->A02:I

    iget v10, p3, LX/X1m;->A03:I

    if-lez v11, :cond_9

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    if-lez v10, :cond_e

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_a
    const-string v0, "Activity destinations do not support Animator resource. Ignoring popEnter resource "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v6, v11}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and popExit resource "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " when launching "

    invoke-static {p2, v0, v9}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_2
    invoke-virtual {v7, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    if-eqz p3, :cond_12

    if-eqz v1, :cond_12

    iget v7, p3, LX/X1m;->A00:I

    iget v4, p3, LX/X1m;->A01:I

    if-lez v7, :cond_c

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    if-lez v4, :cond_f

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_d
    const-string v0, "Activity destinations do not support Animator resource. Ignoring enter resource "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " and exit resource "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "when launching "

    invoke-static {p2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3

    :cond_e
    const-string v0, "android-support-navigation:ActivityNavigator:popEnterAnim"

    invoke-virtual {v4, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "android-support-navigation:ActivityNavigator:popExitAnim"

    invoke-virtual {v4, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    if-gez v7, :cond_11

    if-ltz v4, :cond_12

    const/4 v7, 0x0

    :goto_3
    move v0, v4

    :cond_10
    invoke-virtual {v1, v7, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-object v3

    :cond_11
    const/4 v0, 0x0

    if-lt v4, v5, :cond_10

    goto :goto_3

    :cond_12
    return-object v3

    :cond_13
    const-string v2, "Destination "

    iget-object v0, p2, LX/Xau;->A03:LX/Ww4;

    iget v1, v0, LX/Ww4;->A00:I

    const-string v0, " does not have an Intent set."

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    return-object p2
.end method

.method public A04(LX/X1m;Ljava/util/List;)V
    .locals 8

    instance-of v0, p0, LX/WFD;

    if-eqz v0, :cond_3

    move-object v4, p0

    check-cast v4, LX/WFD;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/WFD;->A02:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v5

    invoke-static {v4}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz p1, :cond_0

    if-nez v1, :cond_0

    iget-boolean v0, p1, LX/X1m;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/WFD;->A05:Ljava/util/Set;

    iget-object v2, v5, LX/Xo1;->A07:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/WFD;->A02:LX/0Wk;

    new-instance v0, LX/0Wi;

    invoke-direct {v0, v1, v2}, LX/0Wi;-><init>(LX/0Wk;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v3}, LX/0Wk;->A1O(LX/0W4;Z)V

    :goto_1
    invoke-virtual {v4}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/Xav;->A04(LX/Xo1;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, p1, v4}, LX/WFD;->A00(LX/Xo1;LX/X1m;LX/WFD;)LX/0AJ;

    move-result-object v2

    if-nez v1, :cond_2

    invoke-static {v4}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xo1;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Xo1;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    :cond_1
    iget-object v1, v5, LX/Xo1;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/WFD;->A01(LX/WFD;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v1}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/WFC;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/WFC;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/WFC;->A01:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v3

    invoke-static {v3, v4}, LX/WFC;->A00(LX/Xo1;LX/WFC;)LX/0B9;

    move-result-object v2

    iget-object v1, v4, LX/WFC;->A01:LX/0Wk;

    iget-object v0, v3, LX/Xo1;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    invoke-static {v4}, LX/Xav;->A00(LX/X1s;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xo1;

    invoke-virtual {v4}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    iget-object v0, v0, LX/Xav;->A06:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/Xav;->A04(LX/Xo1;)V

    if-eqz v2, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {v4}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/Xav;->A02(LX/Xo1;)V

    goto :goto_2

    :cond_5
    instance-of v0, p0, LX/WFA;

    if-eqz v0, :cond_b

    move-object v5, p0

    check-cast v5, LX/WFA;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v1

    iget-object v6, v1, LX/Xo1;->A01:LX/Xau;

    const-string v0, "null cannot be cast to non-null type androidx.navigation.NavGraph"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/WEx;

    iget-object v0, v1, LX/Xo1;->A05:LX/X1q;

    invoke-virtual {v0}, LX/X1q;->A00()Landroid/os/Bundle;

    move-result-object v4

    iget-object v3, v6, LX/WEx;->A00:LX/Wzx;

    iget v1, v3, LX/Wzx;->A00:I

    if-nez v1, :cond_8

    const-string v2, "no start destination defined via app:startDestination for "

    iget-object v0, v6, LX/Xau;->A03:LX/Ww4;

    iget-object v1, v0, LX/Ww4;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    iget v0, v0, LX/Ww4;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Wzx;->A02:LX/WEx;

    iget-object v0, v0, LX/Xau;->A03:LX/Ww4;

    iget v0, v0, LX/Ww4;->A00:I

    if-nez v0, :cond_7

    const-string v1, "the root navigation"

    :cond_7
    invoke-static {v2, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v3, LX/Wzx;->A01:LX/0Am;

    invoke-static {v0, v1}, LX/0BU;->A00(LX/0Am;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xau;

    if-eqz v3, :cond_9

    iget-object v1, v5, LX/WFA;->A00:LX/Xa7;

    iget-object v0, v3, LX/Xau;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xa7;->A01(Ljava/lang/String;)LX/X1s;

    move-result-object v2

    invoke-virtual {v5}, LX/X1s;->A02()LX/Xav;

    move-result-object v1

    invoke-virtual {v3, v4}, LX/Xau;->A01(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/Xav;->A01(Landroid/os/Bundle;LX/Xau;)LX/Xo1;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/X1s;->A04(LX/X1m;Ljava/util/List;)V

    goto :goto_3

    :cond_9
    iget-object v1, v6, LX/WEx;->A00:LX/Wzx;

    iget-object v2, v1, LX/Wzx;->A03:Ljava/lang/String;

    if-nez v2, :cond_a

    iget v0, v1, LX/Wzx;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/Wzx;->A03:Ljava/lang/String;

    :cond_a
    const-string v1, "navigation destination "

    const-string v0, " is not a direct child of this NavGraph"

    invoke-static {v1, v2, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, p2, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v1, LX/YS9;

    invoke-direct {v1, p0, p1, v0}, LX/YS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/1qt;

    invoke-direct {v0, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A0H(LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v2, LX/1qv;

    invoke-direct {v2, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/Vlm;->A0j(Ljava/util/Iterator;)LX/Xo1;

    move-result-object v1

    invoke-virtual {p0}, LX/X1s;->A02()LX/Xav;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/Xav;->A03(LX/Xo1;)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method public A05(LX/Xav;)V
    .locals 1

    iput-object p1, p0, LX/X1s;->A01:LX/Xav;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/X1s;->A00:Z

    return-void
.end method
