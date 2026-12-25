.class public final LX/f0a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StickerFetchProviderImpl$trackSectionFetch$1"


# instance fields
.field public final synthetic A00:LX/9UN;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/9UN;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/f0a;->A00:LX/9UN;

    iput-object p2, p0, LX/f0a;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/f0a;->A00:LX/9UN;

    iget-object v1, v0, LX/9UN;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, p0, LX/f0a;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    return-void
.end method
