.class public final LX/XKo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public final A01:LX/0T4;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XKo;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/VmN;->A02(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/XKo;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/XKo;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XKo;->A01:LX/0T4;

    invoke-static {v1, v0}, LX/Sfw;->A1S(Ljava/lang/Runnable;LX/0T4;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/XKo;->A00:Ljava/lang/Runnable;

    return-void
.end method
