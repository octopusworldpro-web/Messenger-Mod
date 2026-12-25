.class public final LX/ADL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Loader$ReleaseTask"


# instance fields
.field public final A00:LX/BOz;


# direct methods
.method public constructor <init>(LX/BOz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ADL;->A00:LX/BOz;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, LX/ADL;->A00:LX/BOz;

    invoke-interface {v0}, LX/BOz;->FKQ()V

    return-void
.end method
