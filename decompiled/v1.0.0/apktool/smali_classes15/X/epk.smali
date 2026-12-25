.class public final LX/epk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DismissThreadHandler$dismissThread$1"


# instance fields
.field public final synthetic A00:LX/9Ul;


# direct methods
.method public constructor <init>(LX/9Ul;)V
    .locals 0

    iput-object p1, p0, LX/epk;->A00:LX/9Ul;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/epk;->A00:LX/9Ul;

    iget-object v0, v0, LX/9Ul;->A05:LX/BSd;

    invoke-interface {v0}, LX/BSd;->G6d()V

    return-void
.end method
