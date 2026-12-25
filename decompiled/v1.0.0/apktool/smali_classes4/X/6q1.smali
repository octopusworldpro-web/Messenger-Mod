.class public final LX/6q1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CMCDCacheWriteHandler$processData$1"


# instance fields
.field public final synthetic A00:LX/6py;

.field public final synthetic A01:LX/8GR;


# direct methods
.method public constructor <init>(LX/6py;LX/8GR;)V
    .locals 0

    iput-object p2, p0, LX/6q1;->A01:LX/8GR;

    iput-object p1, p0, LX/6q1;->A00:LX/6py;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    sget-object v1, LX/6q0;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/30k;

    invoke-virtual {v0}, LX/30k;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/30k;

    invoke-virtual {v0}, LX/30k;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/6q1;->A01:LX/8GR;

    if-eqz v4, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, LX/8GR;->getCount()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_3

    invoke-interface {v4}, LX/8GR;->getCount()I

    move-result v2

    sub-int/2addr v2, v0

    :goto_0
    invoke-interface {v4}, LX/8GR;->getCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_4

    invoke-interface {v4, v2}, LX/8GR;->DDv(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {v4, v2}, LX/8GR;->DeG(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v4, v2}, LX/8GR;->DE0(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/6q1;->A00:LX/6py;

    invoke-static {v0, v3}, LX/XYd;->A00(LX/6py;Ljava/util/Collection;)V

    :cond_5
    return-void
.end method
