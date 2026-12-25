.class public final LX/iKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/ref/WeakReference;II)V
    .locals 0

    iput p5, p0, LX/iKs;->$t:I

    rsub-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/iKs;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/iKs;->A01:Ljava/lang/Object;

    iput p4, p0, LX/iKs;->A00:I

    iput-object p2, p0, LX/iKs;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/iKs;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iKs;->A02:Ljava/lang/Object;

    iput p4, p0, LX/iKs;->A00:I

    iput-object p2, p0, LX/iKs;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    .line 268435456
    iput p5, p0, LX/iKs;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/iKs;->A03:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/iKs;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/iKs;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/iKs;->A00:I

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/iKs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/iKs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/iKs;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/iKs;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/iKs;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/8QA;->A06(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v3, p0, LX/iKs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/iKs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/iKs;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, p0, LX/iKs;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/hW2;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/hMK;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v1, -0x3

    new-instance v0, LX/hMK;

    invoke-direct {v0, v1}, LX/hMK;-><init>(I)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/iKs;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    iget-object v3, p0, LX/iKs;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v2, p0, LX/iKs;->A00:I

    iget-object v1, p0, LX/iKs;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    invoke-static {v3, v1, v2}, LX/Av1;->A00(Landroid/content/Context;Ljava/lang/String;I)LX/8RJ;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/iKs;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/iKs;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/iKs;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/iKs;->A00:I

    invoke-static {v2, v3, v1, v0}, LX/hW2;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;I)LX/hMK;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
