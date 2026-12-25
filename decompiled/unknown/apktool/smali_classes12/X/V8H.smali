.class public final LX/V8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaStoreInitialData$commitToStore$2"


# instance fields
.field public final synthetic A00:LX/V28;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/V28;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/V8H;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/V8H;->A00:LX/V28;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/V8H;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/V8H;->A00:LX/V28;

    iget-object v0, v0, LX/V28;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
