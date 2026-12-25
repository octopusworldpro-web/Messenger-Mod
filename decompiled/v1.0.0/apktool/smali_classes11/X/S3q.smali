.class public final LX/S3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/S3q;->$t:I

    iput-object p1, p0, LX/S3q;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/S3q;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, LX/S3q;->$t:I

    if-eqz v0, :cond_3

    check-cast p1, LX/Pns;

    iget-object v2, p0, LX/S3q;->A01:Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pnw;

    if-eqz v0, :cond_1

    check-cast v1, LX/Pnw;

    iget-object v0, v1, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    :cond_0
    return v1

    :cond_1
    instance-of v0, v1, LX/Pok;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QY0;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QXx;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QXw;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QXv;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QXu;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QXz;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/QXy;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    check-cast p1, Lcom/facebook/user/model/User;

    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_1
    iget-object v0, p0, LX/S3q;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/S3q;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Predicate;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    return v1

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    return v1
.end method
