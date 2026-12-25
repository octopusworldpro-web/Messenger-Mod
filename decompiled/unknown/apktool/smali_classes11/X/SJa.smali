.class public final LX/SJa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RL1;

.field public A02:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    check-cast p1, LX/Saq;

    check-cast p2, LX/Saq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SJa;->A02:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/SJa;->A02:Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;

    iget-object v2, v0, Lcom/facebook/messaging/neue/contactpicker/ContactPickerParams;->A06:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :goto_1
    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/SJa;->A01:LX/RL1;

    iget-object v0, p0, LX/SJa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p2}, LX/RL1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, LX/SJa;->A01:LX/RL1;

    iget-object v0, p0, LX/SJa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/RL1;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Saq;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    const/4 v0, -0x1

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
