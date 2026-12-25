.class public final LX/54o;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/3on;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/3on;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/54o;->A00:LX/3on;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 9

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v1, Ljava/io/ByteArrayOutputStream;

    iget-object v3, p0, LX/54o;->A00:LX/3on;

    iget-object v0, v3, LX/3on;->A03:LX/4nN;

    new-instance v2, LX/7cp;

    invoke-direct {v2, v0, v1}, LX/7XJ;-><init>(LX/4nN;Ljava/lang/Object;)V

    iput-object v1, v2, LX/7cp;->A00:Ljava/io/ByteArrayOutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/3on;->A06:LX/5Je;

    iget-object v1, v3, LX/3on;->A04:LX/5YT;

    iget-object v7, v1, LX/5YT;->A09:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    new-instance v2, LX/JG6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v6, v3, LX/3on;->A08:Lcom/facebook/flexiblesampling/SamplingPolicyConfig;

    iget-object v5, v3, LX/3on;->A07:LX/5Kv;

    iget-object v3, v1, LX/5YT;->A00:LX/4RB;

    new-instance v1, LX/4o4;

    invoke-direct/range {v1 .. v8}, LX/4o4;-><init>(LX/5KH;LX/4RB;LX/5Je;LX/5Kv;Lcom/facebook/flexiblesampling/SamplingPolicyConfig;Ljava/lang/Integer;Ljava/util/Iterator;)V

    :goto_0
    iget-object v0, v1, LX/4o4;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/4o4;->A00()V

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x11d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
