.class public final LX/2sD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/2sE;->A00:LX/2sE;

    iput-object v0, p0, LX/2sD;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(Landroid/text/Editable;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 12

    const/4 v8, 0x1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2sI;

    iget-object v0, v9, LX/2sI;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v10, 0x64

    :goto_0
    add-int/lit8 v10, v10, -0x1

    if-lez v10, :cond_0

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->start()I

    move-result v5

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->end()I

    move-result v4

    iget-boolean v0, v9, LX/2sI;->A02:Z

    if-eqz v0, :cond_3

    iget-boolean v2, v9, LX/2sI;->A04:Z

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->end(I)I

    move-result v0

    new-instance v3, LX/4gK;

    invoke-direct {v3, v1, v0}, LX/4gK;-><init>(II)V

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->start(I)I

    move-result v2

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->end(I)I

    move-result v1

    new-instance v0, LX/4gK;

    invoke-direct {v0, v2, v1}, LX/4gK;-><init>(II)V

    filled-new-array {v3, v0}, [LX/4gK;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_1
    new-instance v0, LX/4gL;

    invoke-direct {v0, v9, v1, v5, v4}, LX/4gL;-><init>(LX/2sI;Ljava/util/List;II)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_4
    return-object v7
.end method


# virtual methods
.method public final A01(Landroid/text/Editable;Ljava/lang/Integer;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 16

    const/4 v5, 0x2

    move-object/from16 v0, p3

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/2sD;->A00(Landroid/text/Editable;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/2sD;->A00:Ljava/util/Comparator;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4gL;

    :goto_1
    iget v13, v6, LX/4gL;->A01:I

    if-le v13, v2, :cond_1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    goto :goto_1

    :cond_1
    if-gt v1, v13, :cond_0

    iget v14, v6, LX/4gL;->A00:I

    if-gt v14, v2, :cond_0

    iget-object v8, v6, LX/4gL;->A02:LX/2sI;

    new-instance v10, LX/OR5;

    move-object/from16 v12, p2

    move/from16 v15, p4

    invoke-direct/range {v10 .. v15}, LX/OR5;-><init>(Landroid/text/Editable;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v8, v10}, LX/2sI;->AkR(LX/OR5;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x21

    invoke-interface {v11, v1, v13, v14, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/2sI;->A00:LX/4G8;

    invoke-interface {v0, v11, v6}, LX/4G8;->BhI(Landroid/text/Editable;LX/4gL;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v8, LX/2sI;->A03:Z

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    const/4 v2, 0x1

    add-int/lit8 v1, v13, 0x1

    iget-object v0, v6, LX/4gL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    sub-int/2addr v14, v2

    move v2, v14

    goto :goto_0

    :cond_4
    move v1, v14

    goto :goto_0

    :cond_5
    const-string v0, "Start index of range is beyond end of text"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v3
.end method
