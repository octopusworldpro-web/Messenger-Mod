.class public final LX/P2P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotThreadViewEventHandler$dismissThread$1"


# instance fields
.field public final synthetic A00:LX/Oqy;


# direct methods
.method public constructor <init>(LX/Oqy;)V
    .locals 0

    iput-object p1, p0, LX/P2P;->A00:LX/Oqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/P2P;->A00:LX/Oqy;

    iget-object v0, v0, LX/Oqy;->A06:LX/BSd;

    invoke-interface {v0}, LX/BSd;->G6d()V

    return-void
.end method
