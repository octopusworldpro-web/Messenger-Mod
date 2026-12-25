.class public final LX/9kJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final A00:LX/8GC;


# direct methods
.method public constructor <init>(LX/8GC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9kJ;->A00:LX/8GC;

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    check-cast p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v2, "ALL"

    iget-object v3, p2, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7fffffff

    :goto_0
    iget-object v5, p1, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    :goto_1
    sub-int/2addr v1, v0

    if-eqz v1, :cond_2

    return v1

    :cond_0
    iget-object v0, p0, LX/9kJ;->A00:LX/8GC;

    invoke-interface {v0, p1}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/9kJ;->A00:LX/8GC;

    invoke-interface {v0, p2}, LX/8GC;->B0G(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x1

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :cond_3
    if-nez v0, :cond_6

    if-nez v1, :cond_6

    add-int/lit8 v0, v4, -0x1

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v2, -0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    invoke-static {v2, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    add-int/2addr v2, v0

    goto :goto_3

    :cond_5
    invoke-static {v4, v2}, LX/Vlt;->A00(II)I

    move-result v0

    return v0

    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v0

    return v0
.end method
