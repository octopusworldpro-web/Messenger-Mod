.class public final LX/aUi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/aUi;->A01:LX/13Y;

    const/16 v1, 0xe

    new-instance v0, LX/Sg3;

    invoke-direct {v0, p0, v1}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/aUi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/aUi;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
