.class public final LX/iD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FabricEventDispatcher$invalidate$1"


# instance fields
.field public final synthetic A00:LX/hyq;


# direct methods
.method public constructor <init>(LX/hyq;)V
    .locals 0

    iput-object p1, p0, LX/iD6;->A00:LX/hyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iD6;->A00:LX/hyq;

    sget-object v0, LX/hYI;->A00:LX/0T4;

    iget-object v1, v1, LX/hyq;->A01:LX/hjy;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/hjy;->A00:Z

    return-void
.end method
