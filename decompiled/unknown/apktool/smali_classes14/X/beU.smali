.class public final LX/beU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABJSOTA$onReady$1"


# instance fields
.field public final synthetic A00:LX/c4s;


# direct methods
.method public constructor <init>(LX/c4s;)V
    .locals 0

    iput-object p1, p0, LX/beU;->A00:LX/c4s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/beU;->A00:LX/c4s;

    invoke-interface {v0}, LX/c4s;->execute()V

    return-void
.end method
