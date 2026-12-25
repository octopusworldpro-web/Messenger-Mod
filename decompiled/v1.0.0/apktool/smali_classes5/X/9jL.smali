.class public final LX/9jL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRl;


# instance fields
.field public final A00:Z

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/9jL;-><init>(ZZ)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/9jL;->A00:Z

    iput-boolean p2, p0, LX/9jL;->A01:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic AhD(Ljava/lang/Object;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/BaQ;

    iget-boolean v2, p0, LX/9jL;->A00:Z

    iget-boolean v1, p0, LX/9jL;->A01:Z

    new-instance v0, LX/9ja;

    invoke-direct {v0, p1, v2, v1}, LX/9ja;-><init>(LX/BaQ;ZZ)V

    return-object v0
.end method
