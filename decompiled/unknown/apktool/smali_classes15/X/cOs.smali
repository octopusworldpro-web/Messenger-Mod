.class public final LX/cOs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChoreographerCompatImpl$1"


# instance fields
.field public final synthetic A00:LX/61K;


# direct methods
.method public constructor <init>(LX/61K;)V
    .locals 0

    iput-object p1, p0, LX/cOs;->A00:LX/61K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/cOs;->A00:LX/61K;

    sget-object v0, LX/61K;->A02:LX/61K;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/61K;->A00:Landroid/view/Choreographer;

    return-void
.end method
