.class public final LX/RcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Landroid/text/Editable;

.field public A01:LX/hCm;

.field public A02:LX/0Cn;

.field public A03:LX/0Cn;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public final A07:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:Ljava/util/List;

.field public final A0E:Ljava/util/List;

.field public final A0F:LX/0T4;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RcB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RcB;->A07:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-boolean p3, p0, LX/RcB;->A0G:Z

    const v0, 0x100c5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A09:LX/13Y;

    const v0, 0x80d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A0B:LX/13Y;

    const v0, 0x80d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A0A:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A0E:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A0D:Ljava/util/List;

    iput-boolean v1, p0, LX/RcB;->A05:Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/RcB;->A03:LX/0Cn;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x2c

    new-instance v0, LX/VNQ;

    invoke-direct {v0, p0, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A0F:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/text/Editable;LX/RcB;)V
    .locals 5

    instance-of v0, p0, Landroid/text/Spannable;

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/Q0Q;

    const/4 v4, 0x0

    invoke-interface {p0, v4, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {p0, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/RcB;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/RcB;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/animatedemoji/NotesAnimatedEmoji;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/Q0Q;

    invoke-direct {v2}, Landroid/text/style/ReplacementSpan;-><init>()V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-interface {p0, v2, v4, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    iget-object v0, p1, LX/RcB;->A01:LX/hCm;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/hCm;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    :goto_1
    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A07:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v0, v3, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1F:LX/1X4;

    invoke-static {v1, v0, v2, v2}, LX/9WM;->A0E(LX/1Wa;LX/1X4;II)V

    :cond_3
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    iget-object v0, p0, LX/RcB;->A09:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object v7, p1

    invoke-static {p1, p0}, LX/RcB;->A00(Landroid/text/Editable;LX/RcB;)V

    iput-object p1, p0, LX/RcB;->A00:Landroid/text/Editable;

    iget-boolean v0, p0, LX/RcB;->A0G:Z

    if-eqz v0, :cond_a

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/RcB;->A06:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/RcB;->A06:Z

    iget-object v1, p0, LX/RcB;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4eT;

    iget-object v8, p0, LX/RcB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/RcB;->A0E:Ljava/util/List;

    :goto_0
    const/4 v6, 0x0

    move-object v11, v6

    invoke-static/range {v6 .. v12}, LX/4eT;->A06(Landroid/graphics/Typeface;Landroid/text/Spannable;Lcom/facebook/auth/usersession/FbUserSession;LX/4eT;Ljava/util/List;Lkotlin/jvm/functions/Function0;Z)V

    goto/16 :goto_4

    :cond_0
    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/RcB;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/RcB;->A03:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/RcB;->A03:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ne v1, v0, :cond_5

    const/16 v0, 0xe

    invoke-static {v4, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Cn;

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v1, v1, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v0, v3, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v1

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/models/shared/MentionData;

    iget-object v3, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/presence/note/models/shared/MentionData;

    iget v2, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    iget-object v0, v0, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v1, v0, -0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v10, p0, LX/RcB;->A0E:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-interface {v10, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LX/RcB;->A01:LX/hCm;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/hCm;->A01:Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0D:Lcom/facebook/presence/note/mentions/NotesMentionsController;

    if-nez v0, :cond_8

    const-string v0, "mentionsController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v0, Lcom/facebook/presence/note/mentions/NotesMentionsController;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hjh;

    iget-object v0, v0, LX/hjh;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/4eT;

    iget-object v8, p0, LX/RcB;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x47b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iput-boolean v12, p0, LX/RcB;->A06:Z

    iput-object p1, p0, LX/RcB;->A00:Landroid/text/Editable;

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v12, p0, LX/RcB;->A06:Z

    iput-object p1, p0, LX/RcB;->A00:Landroid/text/Editable;

    throw v0

    :cond_a
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    iget-object v0, p0, LX/RcB;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AvD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/AvD;->beforeTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean v0, p0, LX/RcB;->A0G:Z

    if-eqz v0, :cond_8

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    invoke-static {p4, p3}, LX/5NA;->A1S(II)Z

    move-result v0

    iput-boolean v0, p0, LX/RcB;->A04:Z

    iget-object v5, p0, LX/RcB;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/RcB;->A03:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/RcB;->A03:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sub-int/2addr p4, p3

    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v3, p0, LX/RcB;->A0E:Ljava/util/List;

    invoke-static {v3, p2, p4}, LX/4eT;->A05(Ljava/util/List;II)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, p0, LX/RcB;->A03:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    iget-object v0, p0, LX/RcB;->A03:LX/0Cn;

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-static {p1, v3, v1, v0}, LX/4eT;->A04(Ljava/lang/CharSequence;Ljava/util/List;II)Ljava/util/List;

    move-result-object v6

    invoke-static {v3, v2}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v2, p0, LX/RcB;->A0E:Ljava/util/List;

    if-lt p4, p3, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {p1, v2, p2, v3}, LX/4eT;->A01(Ljava/lang/CharSequence;Ljava/util/List;IZ)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v6

    if-nez v6, :cond_4

    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    sub-int/2addr p4, p3

    invoke-static {v2, p2, p4}, LX/4eT;->A05(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_3
    invoke-interface {v5, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_4
    iget-boolean v1, p0, LX/RcB;->A04:Z

    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    invoke-static {v6, p2}, LX/4eT;->A00(Lcom/facebook/presence/note/models/shared/MentionData;I)Lcom/facebook/presence/note/models/shared/MentionData;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v0, v6, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    neg-int v1, v0

    :goto_3
    iget-object v0, p0, LX/RcB;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget v0, v6, Lcom/facebook/presence/note/models/shared/MentionData;->A00:I

    invoke-static {v3, v2, v0, v1}, LX/4eT;->A02(Lcom/facebook/presence/note/models/shared/MentionData;Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_5
    iget-object v0, v3, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v6, Lcom/facebook/presence/note/models/shared/MentionData;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v1, v0

    goto :goto_3

    :cond_6
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    sub-int/2addr p4, p3

    invoke-static {v2, p2, p4}, LX/4eT;->A05(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A0x(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_5
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto :goto_5

    :cond_8
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RcB;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AvD;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/AvD;->onTextChanged(Ljava/lang/CharSequence;III)V

    iget-boolean v0, p0, LX/RcB;->A0G:Z

    if-eqz v0, :cond_2

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_2

    sub-int v5, p4, p3

    if-lez v5, :cond_3

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-ne v1, v0, :cond_3

    if-eqz p2, :cond_0

    add-int/lit8 v0, p2, -0x1

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/8Pj;->A00(C)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    add-int/2addr v5, p2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt v5, v2, :cond_1

    move v2, v5

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    iput-object v0, p0, LX/RcB;->A02:LX/0Cn;

    iget-object v1, p0, LX/RcB;->A01:LX/hCm;

    if-eqz v1, :cond_2

    invoke-interface {p1, p2, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, LX/hCm;->A01(ILjava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/RcB;->A02:LX/0Cn;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v4

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v1

    add-int/2addr p3, p2

    add-int v3, p2, p4

    if-gt p3, v1, :cond_4

    add-int v3, v5, v1

    :cond_4
    add-int/lit8 v0, v4, 0x1

    const/4 v2, 0x0

    if-gt v0, p2, :cond_6

    if-gt p2, v1, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v3, v0, :cond_5

    move v0, v3

    :cond_5
    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    if-ge v1, v0, :cond_6

    :goto_0
    iput-object v4, p0, LX/RcB;->A02:LX/0Cn;

    if-eqz v4, :cond_7

    iget-object v3, p0, LX/RcB;->A01:LX/hCm;

    if-eqz v3, :cond_7

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v2

    invoke-static {v4}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    invoke-static {v4}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-interface {p1, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/hCm;->A01(ILjava/lang/String;)V

    return-void

    :cond_6
    move-object v4, v2

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/RcB;->A01:LX/hCm;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hCm;->A00()V

    return-void
.end method
