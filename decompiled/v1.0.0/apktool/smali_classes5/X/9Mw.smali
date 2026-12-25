.class public final LX/9Mw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRF;


# instance fields
.field public final synthetic A00:Ljava/lang/Object;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/9Mw;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/9Mw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWQ(LX/VcI;I)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9Mw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/9Jf;->A00(LX/VcI;Lkotlin/jvm/functions/Function0;)LX/PRM;

    move-result-object v1

    iget-object v0, p0, LX/9Mw;->A00:Ljava/lang/Object;

    if-nez v1, :cond_1

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2
.end method
