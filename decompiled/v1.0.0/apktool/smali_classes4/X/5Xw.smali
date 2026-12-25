.class public final LX/5Xw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/5Xy;

.field public static final A0I:LX/0T4;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/HashSet;

.field public A05:Ljava/util/HashSet;

.field public A06:Ljava/util/HashSet;

.field public A07:Ljava/util/HashSet;

.field public A08:Ljava/util/concurrent/Future;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/j4H;

.field public A0D:Lkotlin/jvm/functions/Function3;

.field public A0E:LX/1RS;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/5Xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/5Xw;->A0H:LX/5Xy;

    const/4 v1, 0x0

    new-instance v0, LX/ShJ;

    invoke-direct {v0, v1}, LX/ShJ;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/5Xw;->A0I:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;I)V
    .locals 11

    const/4 v7, 0x0

    move-object v9, p1

    iput-boolean v7, p1, LX/5Xw;->A0F:Z

    iget-object v0, p1, LX/5Xw;->A05:Ljava/util/HashSet;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    new-instance v5, LX/7Yu;

    move-object v8, p0

    move v6, p2

    invoke-direct/range {v5 .. v10}, LX/7Yu;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/5Xw;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/7Yu;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p1, LX/5Xw;->A0D:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/5Xw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/32 v0, 0x240c8400

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    new-instance v7, LX/8VB;

    move-object p0, v5

    move p1, p2

    invoke-direct/range {v7 .. v12}, LX/8VB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v8, v0, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;Ljava/util/Iterator;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V
    .locals 17

    :cond_0
    :goto_0
    move-object/from16 v7, p2

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x1

    move-object/from16 v9, p4

    if-eqz v1, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/URN;

    invoke-virtual {v13}, LX/URN;->A00()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v13, LX/URN;->A01:Ljava/lang/String;

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/5Xw;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v5, LX/5Xw;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/5Xw;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v5, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-static {v6, v0}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v3

    iget-object v0, v5, LX/5Xw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v11, v5, LX/5Xw;->A0E:LX/1RS;

    iget-object v0, v5, LX/5Xw;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    const-string v0, "/started"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/5Xw;->A02:Ljava/util/HashMap;

    iget-object v1, v5, LX/5Xw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v15

    const-string v0, "/ended"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/5Xw;->A02:Ljava/util/HashMap;

    iget-object v1, v5, LX/5Xw;->A09:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v16

    new-instance v3, LX/VV6;

    move-object/from16 v4, p0

    move/from16 v10, p5

    invoke-direct/range {v3 .. v10}, LX/VV6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xw;Ljava/lang/String;Ljava/util/Iterator;Ljava/util/Set;Lkotlin/jvm/functions/Function1;I)V

    move-object v12, v4

    move-object/from16 p0, v3

    invoke-interface/range {v11 .. v17}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, v5, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget v0, p0, LX/5Xw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/5Xw;->A00:I

    const/4 v2, 0x0

    iput-object v2, p0, LX/5Xw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Xw;->A08:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iput-object v2, p0, LX/5Xw;->A08:Ljava/util/concurrent/Future;

    iget-object v0, p0, LX/5Xw;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/5Xw;->A07:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/5Xw;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/5Xw;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, LX/5Xw;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/5Xw;->A05:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/5Xw;->A0G:Z

    iput-boolean v1, p0, LX/5Xw;->A0F:Z

    return-void
.end method
