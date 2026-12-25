.class public abstract LX/hLX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Comparator;

.field public static final A01:Ljava/util/Comparator;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x2b

    new-instance v2, LX/iJP;

    invoke-direct {v2, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0x16

    new-instance v1, LX/iJQ;

    invoke-direct {v1, v2, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v2, LX/iJQ;

    invoke-direct {v2, v1, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v0, LX/iJQ;

    invoke-direct {v0, v2, v1}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/hLX;->A01:Ljava/util/Comparator;

    const/16 v0, 0x2c

    new-instance v1, LX/iJP;

    invoke-direct {v1, v0}, LX/iJP;-><init>(I)V

    const/16 v0, 0x17

    new-instance v2, LX/iJQ;

    invoke-direct {v2, v1, v0}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/iJQ;

    invoke-direct {v0, v2, v1}, LX/iJQ;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/hLX;->A00:Ljava/util/Comparator;

    return-void
.end method

.method public static final A00(LX/O8J;)Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/6Kv;

    if-eqz v0, :cond_0

    check-cast p0, LX/6Kv;

    iget-object v0, p0, LX/6Kv;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/6Ko;

    if-eqz v0, :cond_1

    check-cast p0, LX/6Ko;

    iget-object v0, p0, LX/6Ko;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/6Kw;

    if-eqz v0, :cond_2

    check-cast p0, LX/6Kw;

    iget-object v0, p0, LX/6Kw;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
