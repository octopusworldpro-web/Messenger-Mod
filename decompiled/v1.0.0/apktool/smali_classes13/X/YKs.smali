.class public final LX/YKs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$launchResults$1$onFusesBurning$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/kmd;


# direct methods
.method public constructor <init>(LX/kmd;I)V
    .locals 0

    iput-object p1, p0, LX/YKs;->A01:LX/kmd;

    iput p2, p0, LX/YKs;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/YKs;->A01:LX/kmd;

    iget-object v4, v0, LX/kmd;->A0g:LX/YQf;

    iget v3, p0, LX/YKs;->A00:I

    :cond_0
    :goto_0
    iget-object v0, v4, LX/YQf;->A00:LX/Xz8;

    iget-object v2, v0, LX/Xz8;->A0T:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WtC;

    if-eqz v1, :cond_1

    iget v0, v1, LX/WtC;->A00:I

    if-gt v0, v3, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    iget-object v0, v1, LX/WtC;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method
