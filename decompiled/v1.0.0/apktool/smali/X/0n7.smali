.class public final LX/0n7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/EventBuilder;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/ArrayList;

.field public final A04:LX/17d;


# direct methods
.method public constructor <init>(LX/17d;Ljava/lang/String;II)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p1, p0, LX/0n7;->A04:LX/17d;

    .line 10
    .line 11
    iput p3, p0, LX/0n7;->A01:I

    .line 12
    .line 13
    iput p4, p0, LX/0n7;->A00:I

    .line 14
    .line 15
    iput-object p2, p0, LX/0n7;->A02:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 1

    .line 0
    new-instance v0, LX/18I;

    .line 1
    .line 2
    invoke-direct {v0, p1, p0, p3}, LX/18I;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 146781
    iget-object v2, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v1, 0x8

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    .line 146782
    invoke-static {v0, p1, v2, v1}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146783
    return-object p0
.end method

.method public annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 146787
    iget-object v2, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 146788
    invoke-static {v0, p1, v2, v1}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146789
    return-object p0
.end method

.method public annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 146784
    iget-object v2, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 146785
    invoke-static {v0, p1, v2, v1}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146786
    return-object p0
.end method

.method public annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 146780
    iget-object v2, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x4

    new-instance v0, LX/18I;

    invoke-direct {v0, p1, p2, v1}, LX/18I;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 146790
    iget-object v2, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 146791
    invoke-static {v0, p1, v2, v1}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146792
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 146793
    iget-object v1, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x11

    .line 146794
    invoke-static {p2, p1, v1, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146795
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 146802
    iget-object v1, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xa

    .line 146803
    invoke-static {p2, p1, v1, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146804
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 146796
    iget-object v1, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v0, 0xf

    .line 146797
    invoke-static {p2, p1, v1, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146798
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 146805
    iget-object v1, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x9

    .line 146806
    invoke-static {p2, p1, v1, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146807
    return-object p0
.end method

.method public annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    .line 146799
    iget-object v1, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    const/16 v0, 0x10

    .line 146800
    invoke-static {p2, p1, v1, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 146801
    return-object p0
.end method

.method public isSampled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public report()V
    .locals 12

    .line 0
    move-object v2, p0

    .line 1
    iget-object v0, p0, LX/0n7;->A04:LX/17d;

    .line 2
    .line 3
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const-string v4, ""

    .line 6
    .line 7
    const/16 v7, 0xe

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-wide/16 v10, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    new-instance v1, LX/18V;

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    move v9, v8

    .line 17
    invoke-direct/range {v1 .. v11}, LX/18V;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, LX/17d;->A01(LX/18V;LX/17d;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public setActionId(S)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v2, ""

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v0, 0x33

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setLevel(I)Lcom/facebook/quicklog/EventBuilder;
    .locals 4

    .line 0
    iget-object v3, p0, LX/0n7;->A03:Ljava/util/ArrayList;

    .line 1
    .line 2
    const-string v2, ""

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v0}, LX/0n7;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method
