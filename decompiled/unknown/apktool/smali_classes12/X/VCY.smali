.class public final LX/VCY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReactionUndoHelper$undoReactions$1"


# instance fields
.field public final synthetic A00:LX/SqX;

.field public final synthetic A01:LX/UVd;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/SqX;LX/UVd;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/VCY;->A01:LX/UVd;

    iput-object p1, p0, LX/VCY;->A00:LX/SqX;

    iput-object p3, p0, LX/VCY;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/VCY;->A01:LX/UVd;

    iget-object v2, v4, LX/UVd;->A03:Ljava/util/Map;

    iget-object v3, p0, LX/VCY;->A00:LX/SqX;

    invoke-static {v3, v2}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/VCY;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/SsN;

    invoke-direct {v2, v3, v4, v0}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/YYm;

    invoke-direct {v0, v1, v2, v3, v4}, LX/YYm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/UVd;->A01(LX/SqX;LX/UVd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
