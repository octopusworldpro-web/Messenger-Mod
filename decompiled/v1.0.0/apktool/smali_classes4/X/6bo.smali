.class public abstract LX/6bo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M"

    new-instance v3, LX/04X;

    invoke-direct {v3, v0}, LX/04X;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "fOg8G3Hz1XL-0EyNQMXLEP915th9nfb71T8EaMKQUFM"

    new-instance v2, LX/04X;

    invoke-direct {v2, v0}, LX/04X;-><init>(Ljava/lang/String;)V

    const-string v1, "GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA"

    new-instance v0, LX/04X;

    invoke-direct {v0, v1}, LX/04X;-><init>(Ljava/lang/String;)V

    filled-new-array {v3, v2, v0}, [LX/04X;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/6bo;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-string v0, "com.android.vending"

    invoke-static {p0, v0}, LX/0G0;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0CF;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0Fz;->A03(LX/0CF;Ljava/util/Set;Z)LX/0Fz;

    move-result-object v3

    sget-object v1, LX/6bo;->A00:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :goto_0
    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0Fz;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_3
    return v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return v5
.end method
