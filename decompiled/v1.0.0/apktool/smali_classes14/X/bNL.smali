.class public abstract LX/bNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7w;


# instance fields
.field public final A00:Ljava/util/Observable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/bvC;

    invoke-direct {v0}, Ljava/util/Observable;-><init>()V

    iput-object v0, p0, LX/bNL;->A00:Ljava/util/Observable;

    return-void
.end method


# virtual methods
.method public A95(LX/c6G;)V
    .locals 2

    iget-object v1, p0, LX/bNL;->A00:Ljava/util/Observable;

    new-instance v0, LX/bmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/bmm;->A00:LX/c6G;

    invoke-virtual {v1, v0}, Ljava/util/Observable;->addObserver(Ljava/util/Observer;)V

    return-void
.end method

.method public Amq(LX/c6G;)V
    .locals 2

    iget-object v1, p0, LX/bNL;->A00:Ljava/util/Observable;

    new-instance v0, LX/bmm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/bmm;->A00:LX/c6G;

    invoke-virtual {v1, v0}, Ljava/util/Observable;->deleteObserver(Ljava/util/Observer;)V

    return-void
.end method
