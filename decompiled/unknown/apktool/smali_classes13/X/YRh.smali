.class public final LX/YRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Landroid/os/ConditionVariable;

.field public final synthetic A01:LX/2MW;


# direct methods
.method public constructor <init>(Landroid/os/ConditionVariable;LX/2MW;)V
    .locals 0

    iput-object p2, p0, LX/YRh;->A01:LX/2MW;

    iput-object p1, p0, LX/YRh;->A00:Landroid/os/ConditionVariable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/view/PixelCopy$Result;

    iget-object v1, p0, LX/YRh;->A01:LX/2MW;

    invoke-virtual {p1}, Landroid/view/PixelCopy$Result;->getStatus()I

    move-result v0

    iput v0, v1, LX/2MW;->element:I

    iget-object v0, p0, LX/YRh;->A00:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    return-void
.end method
