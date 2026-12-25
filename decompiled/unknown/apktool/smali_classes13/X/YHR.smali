.class public final LX/YHR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PapayaJobService$setListener$1$onDestroy$1"


# instance fields
.field public final synthetic A00:LX/Yhb;


# direct methods
.method public constructor <init>(LX/Yhb;)V
    .locals 0

    iput-object p1, p0, LX/YHR;->A00:LX/Yhb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YHR;->A00:LX/Yhb;

    invoke-interface {v0}, LX/Yhb;->onDestroy()V

    return-void
.end method
