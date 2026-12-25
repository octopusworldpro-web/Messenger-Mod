.class public final LX/dzr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

.field public A02:Ljava/util/List;

.field public final A03:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const v1, -0xff3901

    const v0, -0xff8f01

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f140f8c

    new-instance v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput v0, v2, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    const v1, -0x5c3b4

    const v0, -0xa35f

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f140f8f

    new-instance v3, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput v0, v3, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    const v1, -0x89b901

    const v0, -0xbfff44

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f140f8e

    new-instance v4, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput v0, v4, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    const/16 v1, -0x3d00

    const v0, -0x81d7

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f140f8a

    new-instance v5, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput v0, v5, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    const v1, -0xec30ed

    const v0, -0xdf310b

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f140f8b

    new-instance v6, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput v0, v6, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    const v1, -0x197a7b

    const/16 v0, -0x528a

    filled-new-array {v1, v0}, [I

    move-result-object v1

    const v0, 0x7f140f8d

    new-instance v7, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput v0, v7, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A00:I

    filled-new-array/range {v2 .. v7}, [Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    move-result-object v0

    sput-object v0, LX/dzr;->A04:[Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/dzr;->A03:LX/13Y;

    sget-object v1, LX/dzr;->A04:[Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    iget v0, p0, LX/dzr;->A00:I

    aget-object v0, v1, v0

    iput-object v0, p0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/dzr;->A02:Ljava/util/List;

    return-void

    :cond_0
    iput-object p1, p0, LX/dzr;->A02:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr p2, v0

    iput p2, p0, LX/dzr;->A00:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMF;

    iget-object v1, v0, LX/dMF;->A03:[I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;->A01:[I

    iput-object v0, p0, LX/dzr;->A01:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    return-void
.end method
