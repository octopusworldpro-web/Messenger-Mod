.class public abstract LX/dWE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SSN;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/0Cn;
    .locals 13

    const/4 v2, 0x0

    const/4 v4, 0x2

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    new-instance v6, LX/Ulq;

    invoke-direct {v6, v0}, LX/Ulq;-><init>(LX/Vlz;)V

    const v0, 0x1009f

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    new-instance v5, LX/VVL;

    invoke-direct {v5, v6, v0, v1, v4}, LX/VVL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x1

    sget-object v3, LX/joS;->A03:LX/joS;

    const/16 v0, 0x7f9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7f8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/dit;

    invoke-direct {v10, v3, v1, v0}, LX/dit;-><init>(LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/joS;->A04:LX/joS;

    const/16 v0, 0x7fb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7fa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/dit;

    invoke-direct {v9, v3, v1, v0}, LX/dit;-><init>(LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/joS;->A02:LX/joS;

    const/16 v0, 0x7f7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x7f6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dit;

    invoke-direct {v0, v8, v3, v1}, LX/dit;-><init>(LX/joS;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v10, v9, v0}, [LX/dit;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v8, v0, LX/dit;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v9, v0, LX/dit;->A01:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v10, v0, LX/dit;->A02:Ljava/lang/String;

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v11, v0, LX/dit;->A01:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object v12, v0, LX/dit;->A02:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    iget-object p0, v0, LX/dit;->A01:Ljava/lang/String;

    const/4 v7, 0x6

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f140b3b

    iget-object v6, v6, LX/Ulq;->A00:LX/Vlz;

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dit;

    invoke-static {v7, v0, v5}, LX/dvW;->A00(Landroid/text/SpannableStringBuilder;LX/dit;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dit;

    iget-object v0, v1, LX/dit;->A02:Ljava/lang/String;

    invoke-static {v7, v0}, LX/dvW;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    iget-object v0, v1, LX/dit;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/dvW;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00()LX/2UR;

    move-result-object v3

    sget-object v1, LX/ei0;->A00:LX/ei0;

    sget-object v0, LX/ei0;->A01:LX/2Ri;

    invoke-virtual {v3, v0, v1}, LX/2UR;->A02(LX/2Ri;Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/2UR;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v3, LX/9MH;

    invoke-direct {v3}, LX/9MH;-><init>()V

    iput-object v7, v3, LX/9MH;->A0B:Ljava/lang/CharSequence;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0E:Ljava/lang/Long;

    const/16 v0, 0x56f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0J:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x7f140b41

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/9MH;->A0I:Ljava/lang/String;

    sget-object v0, LX/BHl;->A00:LX/BHl;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0x2710

    :cond_2
    :goto_2
    iput v1, v3, LX/9MH;->A02:I

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0F:Ljava/lang/Long;

    const/16 v0, 0x56e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/9MH;->A0L:Ljava/lang/String;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x7f140b3c

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/9MH;->A0K:Ljava/lang/String;

    const/4 v0, 0x7

    iput v0, v3, LX/9MH;->A03:I

    const/16 v0, 0x1f4

    iput v0, v3, LX/9MH;->A06:I

    invoke-virtual {v3, v5}, LX/9MH;->A08(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)V

    new-instance v0, LX/9N8;

    invoke-direct {v0, v3}, LX/9N8;-><init>(LX/9MH;)V

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v0, LX/BHm;->A00:LX/BHm;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    goto :goto_2
.end method
