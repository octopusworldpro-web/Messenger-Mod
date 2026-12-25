.class public final LX/A8C;
.super LX/Shq;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use MdsXmaImageMedia in jcf/mds/litho/components instead"
.end annotation


# instance fields
.field public final synthetic A00:Ljava/lang/String;

.field public final synthetic A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/A8C;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/A8C;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/A8C;->A02:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    iget-object v1, p0, LX/A8C;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p1, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 2

    iget-object v1, p0, LX/A8C;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A8C;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
