.class public final LX/F2z;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/F2z;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Ljava/util/ArrayList;

.field public final A02:LX/FTU;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x8

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/F2z;->A01:Ljava/util/ArrayList;

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/F2z;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iput-object v0, p0, LX/F2z;->A02:LX/FTU;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;)V
    .locals 8

    iget-object v5, p0, LX/F2z;->A02:LX/FTU;

    iget-object v0, v5, LX/FTU;->A01:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/F2z;->A01:Ljava/util/ArrayList;

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, LX/F2z;->A00:Ljava/util/ArrayList;

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v4, v0, [J

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    aput-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v6}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    new-instance v1, LX/E5U;

    invoke-direct {v1, p1, v5, v4, v0}, LX/E5U;-><init>(Landroid/os/Bundle;LX/FTU;[J[J)V

    const/4 v0, 0x0

    invoke-static {v1, v5, v0}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_1
    return-void
.end method
