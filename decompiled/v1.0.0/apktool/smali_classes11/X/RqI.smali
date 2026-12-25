.class public final LX/RqI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVg;


# instance fields
.field public final synthetic A00:LX/PsT;


# direct methods
.method public constructor <init>(LX/PsT;)V
    .locals 0

    iput-object p1, p0, LX/RqI;->A00:LX/PsT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FcB(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;IIZ)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p6, :cond_0

    iget-object v1, p0, LX/RqI;->A00:LX/PsT;

    iget-boolean v0, v1, LX/PsT;->A0T:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v1, LX/PsT;->A0T:Z

    iget-object v0, v1, LX/PsT;->A05:LX/2rC;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4, v4}, LX/3Fo;->A06(IZ)V

    :cond_0
    iget-object v3, p0, LX/RqI;->A00:LX/PsT;

    iget-object v8, v3, LX/PsT;->A07:LX/PsR;

    if-eqz v8, :cond_4

    if-eqz p1, :cond_4

    iget-object v7, p1, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-boolean v0, p1, LX/RP6;->A0G:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/RP6;->A0F:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget v1, v8, LX/PsR;->A0A:I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v8}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v8, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v8, LX/PsR;->A0A:I

    const-string v0, "secondary_result_shown_first"

    invoke-interface {v2, v5, v1, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-boolean v0, p1, LX/RP6;->A0D:Z

    invoke-virtual {v8, v7, v1, v0}, LX/PsR;->A0D(Ljava/lang/String;IZ)V

    :cond_4
    iget-object v5, v3, LX/PsT;->A08:LX/7Bf;

    if-eqz v5, :cond_6

    iget-object v0, v3, LX/PsT;->A0d:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v3, LX/PsT;->A0b:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107dc00023981L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    invoke-static {p3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_5
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/RKQ;

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v5, v1, v0}, LX/7Bf;->A0W(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/PsT;->A0E:LX/SZb;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p4, v4, v0}, LX/1IJ;->A04(III)I

    move-result v2

    add-int/lit8 v1, p5, 0x1

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/1IJ;->A04(III)I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {p2, v2, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-nez p6, :cond_8

    iget-boolean v0, v3, LX/PsT;->A0Q:Z

    if-nez v0, :cond_8

    const/16 v1, 0x3c

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v2, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/PsT;->A0M:Lkotlin/jvm/functions/Function0;

    :cond_7
    return-void

    :cond_8
    iget-object v1, v3, LX/PsT;->A0E:LX/SZb;

    if-eqz v1, :cond_7

    iget-boolean v0, v3, LX/PsT;->A0N:Z

    invoke-interface {v1, v2, v0}, LX/SZb;->FqF(Lcom/google/common/collect/ImmutableList;Z)V

    return-void
.end method
