.class public final LX/W0y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yes;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/W0y;->$t:I

    iput-object p1, p0, LX/W0y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 2

    iget v0, p0, LX/W0y;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W0y;->A00:Ljava/lang/Object;

    check-cast v0, LX/XYv;

    iget-object v1, v0, LX/XYv;->A00:Landroid/content/Context;

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/W0y;->A00:Ljava/lang/Object;

    check-cast v1, LX/Vx8;

    invoke-static {v1}, LX/Vx8;->A02(LX/Vx8;)Ljava/lang/Integer;

    const/4 v0, 0x6

    iput v0, v1, LX/Vx8;->A00:I

    return-void
.end method
