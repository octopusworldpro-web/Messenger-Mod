.class public final LX/lUt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/lWz;

.field public A02:Z

.field public final A03:LX/lTK;

.field public final A04:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/lUt;->A04:Ljava/util/ArrayList;

    new-instance v0, LX/lTK;

    invoke-direct {v0}, LX/lTK;-><init>()V

    iput-object v0, p0, LX/lUt;->A03:LX/lTK;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/lUt;->A02:Z

    return-void
.end method


# virtual methods
.method public A00(Z)I
    .locals 7

    iget-boolean v0, p0, LX/lUt;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/lUt;->A02:Z

    iget v1, p0, LX/lUt;->A00:I

    if-lez v1, :cond_6

    if-ne v1, v3, :cond_4

    iget-object v6, p0, LX/lUt;->A04:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v1, "onActualCommit"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/lUt;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/lUt;->A03:LX/lTK;

    sget-object v5, LX/lTr;->A02:LX/lTr;

    iget-object v2, v0, LX/lTK;->A00:LX/lTk;

    new-instance v4, LX/lOR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v2, LX/lTk;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/lOR;->A00:Ljava/util/List;

    iget-object v1, v2, LX/lTk;->A01:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v4, LX/lOR;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/lTr;->A00:LX/Inz;

    new-instance v2, LX/lO4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/lO4;->A00:LX/lOR;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/Inz;->A01:LX/Gwa;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, LX/lUt;->A03:LX/lTK;

    new-instance v0, LX/lTk;

    invoke-direct {v0}, LX/lTk;-><init>()V

    iput-object v0, v1, LX/lTK;->A00:LX/lTk;

    const/4 v0, 0x0

    iput-object v0, p0, LX/lUt;->A01:LX/lWz;

    iput-boolean v3, p0, LX/lUt;->A02:Z

    :cond_4
    iget v0, p0, LX/lUt;->A00:I

    sub-int/2addr v0, v3

    iput v0, p0, LX/lUt;->A00:I

    return v0

    :cond_5
    const-string v0, "To dispatch asynchronously constructor must be provided a looper"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "depth="

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
