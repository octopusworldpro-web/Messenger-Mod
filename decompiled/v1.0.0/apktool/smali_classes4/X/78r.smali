.class public final LX/78r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BT1;


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/78s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc2c8

    invoke-static {p1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78s;

    iput-object v1, p0, LX/78r;->A01:LX/78s;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/78r;->A00:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public CyD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/78r;->A00:Ljava/util/List;

    return-object v0
.end method

.method public EWN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
