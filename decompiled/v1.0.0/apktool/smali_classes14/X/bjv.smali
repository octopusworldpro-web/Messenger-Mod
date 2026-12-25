.class public final LX/bjv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedStoryReactionRefresher$fetchFromNetwork$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/a8O;

.field public final synthetic A02:LX/J7M;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/a8O;LX/J7M;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p4, p0, LX/bjv;->A00:I

    iput-object p2, p0, LX/bjv;->A02:LX/J7M;

    iput-object p3, p0, LX/bjv;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/bjv;->A01:LX/a8O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v1, p0, LX/bjv;->A00:I

    iget-object v0, p0, LX/bjv;->A02:LX/J7M;

    iget v0, v0, LX/J7M;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/bjv;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/bjv;->A01:LX/a8O;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
