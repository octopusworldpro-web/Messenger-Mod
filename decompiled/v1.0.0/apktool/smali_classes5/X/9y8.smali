.class public final LX/9y8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TTSTHelper$addTTST$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/8Ui;


# direct methods
.method public constructor <init>(LX/8Ui;II)V
    .locals 0

    iput-object p1, p0, LX/9y8;->A02:LX/8Ui;

    iput p2, p0, LX/9y8;->A01:I

    iput p3, p0, LX/9y8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/9y8;->A02:LX/8Ui;

    iget v2, p0, LX/9y8;->A01:I

    iget v1, p0, LX/9y8;->A00:I

    invoke-static {v3, v2, v1}, LX/8Ui;->A01(LX/8Ui;II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v6, v3, LX/8Ui;->A07:Ljava/util/Set;

    int-to-long v4, v2

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
