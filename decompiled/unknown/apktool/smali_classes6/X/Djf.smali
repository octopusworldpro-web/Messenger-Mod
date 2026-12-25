.class public final LX/Djf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MontageViewerReactionUndoHelper$loadReactionEmojis$1"


# instance fields
.field public final synthetic A00:LX/SqX;

.field public final synthetic A01:LX/UVd;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/SqX;LX/UVd;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p2, p0, LX/Djf;->A01:LX/UVd;

    iput-object p1, p0, LX/Djf;->A00:LX/SqX;

    iput-object p3, p0, LX/Djf;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/Djf;->A01:LX/UVd;

    iget-object v3, p0, LX/Djf;->A00:LX/SqX;

    iget-object v2, p0, LX/Djf;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/SsN;

    invoke-direct {v0, v3, v2, v1}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, LX/UVd;->A01(LX/SqX;LX/UVd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
