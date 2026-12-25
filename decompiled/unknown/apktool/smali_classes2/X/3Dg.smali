.class public final LX/3Dg;
.super LX/0oQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3Dg;->$t:I

    iput-object p1, p0, LX/3Dg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A5H(Landroid/os/Message;LX/0D7;Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/3Dg;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, LX/3Dg;->A00:Ljava/lang/Object;

    check-cast v2, LX/31l;

    iget-boolean v0, v2, LX/31l;->A02:Z

    if-eqz v0, :cond_1

    const-string v0, "QueuedWork"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_3

    const/16 v0, 0x74

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_3

    :catch_0
    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/0D7;->A00:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p2, LX/0D7;->A01:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :goto_0
    :try_start_0
    invoke-static {v2}, LX/31l;->A00(LX/31l;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public BLr(LX/03D;Ljava/lang/String;Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/03W;
    .locals 6

    iget v0, p0, LX/3Dg;->$t:I

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, p0, LX/3Dg;->A00:Ljava/lang/Object;

    check-cast v2, LX/1DK;

    iget-boolean v0, v2, LX/1DK;->A01:Z

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const-string v0, "addPackageDependency"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    array-length v1, v0

    const/4 v0, 0x1

    if-lt v1, v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    aget-object v1, v0, v3

    const-class v0, Ljava/lang/String;

    if-ne v1, v0, :cond_2

    if-eqz p4, :cond_2

    aget-object v1, p4, v3

    check-cast v1, Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/03W;

    invoke-direct {v0, v4}, LX/03W;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-boolean v0, v2, LX/1DK;->A00:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1DK;->A04:[Ljava/lang/String;

    const/4 v1, 0x4

    :goto_0
    aget-object v0, v2, v3

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, p3, p4}, LX/03D;->A00(Ljava/lang/reflect/Method;[Ljava/lang/Object;)LX/03W;

    move-result-object v4

    return-object v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    goto :goto_0
.end method

.method public FMk(Landroid/os/Message;Ljava/lang/String;)Z
    .locals 4

    iget v0, p0, LX/3Dg;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v2, p0, LX/3Dg;->A00:Ljava/lang/Object;

    check-cast v2, LX/31l;

    iget-boolean v0, v2, LX/31l;->A02:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v0, "QueuedWork"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_1

    return v3

    :cond_0
    const-string v0, "ActivityThread"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x73

    if-eq v1, v0, :cond_2

    const/16 v0, 0x74

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    invoke-static {v2}, LX/31l;->A00(LX/31l;)V

    return v3
.end method
