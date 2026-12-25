.class public final LX/h8n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/2IB;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2IB;Ljava/lang/Double;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZZZ)V
    .locals 9

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/h8n;->A01:LX/2IB;

    iput-object p1, p0, LX/h8n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/h8n;->A04:Ljava/util/Map;

    move/from16 v0, p8

    iput-boolean v0, p0, LX/h8n;->A07:Z

    iput-object p3, p0, LX/h8n;->A02:Ljava/lang/Double;

    move/from16 v0, p9

    iput-boolean v0, p0, LX/h8n;->A05:Z

    move/from16 v0, p10

    iput-boolean v0, p0, LX/h8n;->A06:Z

    invoke-static {p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ss;

    invoke-static {v3}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/hw6;

    invoke-direct {v1, p0, v3, v0}, LX/hw6;-><init>(LX/h8n;LX/2Ss;I)V

    new-instance v0, LX/5Ag;

    invoke-direct {v0, v1, v2}, LX/5Ag;-><init>(LX/5K0;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Ss;

    invoke-static {v3}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/hw6;

    invoke-direct {v1, p0, v3, v0}, LX/hw6;-><init>(LX/h8n;LX/2Ss;I)V

    new-instance v0, LX/5Ag;

    invoke-direct {v0, v1, v2}, LX/5Ag;-><init>(LX/5K0;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/h8n;->A02:Ljava/lang/Double;

    if-nez v0, :cond_3

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-static {v7, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {p6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1qJ;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/3uz;

    invoke-direct {v1, p0, v3, v2}, LX/3uz;-><init>(LX/h8n;LX/1qJ;Ljava/lang/String;)V

    new-instance v0, LX/5Ag;

    invoke-direct {v0, v1, v2}, LX/5Ag;-><init>(LX/5K0;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v6, LX/4vR;->A00:[LX/2Ss;

    const/4 v5, 0x2

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    :goto_3
    aget-object v3, v6, v4

    invoke-static {v3}, LX/fap;->A0u(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/hw6;

    invoke-direct {v1, p0, v3, v0}, LX/hw6;-><init>(LX/h8n;LX/2Ss;I)V

    new-instance v0, LX/5Ag;

    invoke-direct {v0, v1, v2}, LX/5Ag;-><init>(LX/5K0;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_2

    goto :goto_3

    :cond_4
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/h8n;->A01:LX/2IB;

    iget-object v0, v0, LX/2IB;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IF;

    iget-object v2, v0, LX/2IF;->featureName:Ljava/lang/String;

    new-instance v1, LX/hw6;

    invoke-direct {v1, p0, v0}, LX/hw6;-><init>(LX/h8n;LX/2IF;)V

    new-instance v0, LX/5Ag;

    invoke-direct {v0, v1, v2}, LX/5Ag;-><init>(LX/5K0;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v4, v5}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/h8n;->A03:Ljava/util/List;

    return-void
.end method
