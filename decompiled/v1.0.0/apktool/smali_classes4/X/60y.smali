.class public final LX/60y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l0B;


# instance fields
.field public final synthetic A00:LX/1HW;


# direct methods
.method public constructor <init>(LX/1HW;)V
    .locals 0

    iput-object p1, p0, LX/60y;->A00:LX/1HW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyQ(LX/j5L;)V
    .locals 1

    iget-object v0, p0, LX/60y;->A00:LX/1HW;

    iget-object v0, v0, LX/1HW;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public FBv(LX/j5L;)V
    .locals 1

    iget-object v0, p0, LX/60y;->A00:LX/1HW;

    iget-object v0, v0, LX/1HW;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public Fbg(LX/j5L;)V
    .locals 0

    return-void
.end method

.method public Fqv(LX/j5L;)V
    .locals 1

    iget-object v0, p0, LX/60y;->A00:LX/1HW;

    iget-object v0, v0, LX/1HW;->A09:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public GaO(LX/j5L;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
