.class public final LX/JYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CacheMetadataLookup$proactivelyMarkCacheInitComplete$1"


# instance fields
.field public final synthetic A00:LX/7NC;

.field public final synthetic A01:LX/7QU;


# direct methods
.method public constructor <init>(LX/7NC;LX/7QU;)V
    .locals 0

    iput-object p1, p0, LX/JYm;->A00:LX/7NC;

    iput-object p2, p0, LX/JYm;->A01:LX/7QU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/JYm;->A00:LX/7NC;

    iget-object v0, p0, LX/JYm;->A01:LX/7QU;

    invoke-static {v1, v0}, LX/7NC;->A02(LX/7NC;LX/7QU;)V

    return-void
.end method
