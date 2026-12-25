.class public final LX/5Gc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppInitLock$addInitializationListener$2"


# instance fields
.field public final synthetic A00:LX/59D;


# direct methods
.method public constructor <init>(LX/59D;)V
    .locals 0

    iput-object p1, p0, LX/5Gc;->A00:LX/59D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/5Gc;->A00:LX/59D;

    invoke-virtual {v0}, LX/59D;->A01()V

    return-void
.end method
