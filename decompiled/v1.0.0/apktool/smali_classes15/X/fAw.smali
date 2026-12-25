.class public final LX/fAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/fAw;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/fAw;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v0, LX/emH;->A01:LX/dRz;

    const/16 v0, 0x800

    new-array v0, v0, [C

    return-object v0

    :pswitch_1
    sget-object v0, LX/emH;->A01:LX/dRz;

    const/16 v0, 0x200

    new-array v0, v0, [Ljava/lang/String;

    return-object v0

    :pswitch_2
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_3
    sget-object v0, LX/daf;->A00:Ljava/lang/ThreadLocal;

    const/16 v0, 0x2000

    new-array v0, v0, [C

    return-object v0

    :pswitch_4
    sget-object v0, LX/daf;->A00:Ljava/lang/ThreadLocal;

    const/16 v0, 0x2000

    new-array v0, v0, [B

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
