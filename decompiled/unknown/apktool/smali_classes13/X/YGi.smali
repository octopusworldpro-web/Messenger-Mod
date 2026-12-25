.class public final synthetic LX/YGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrFireworksRenderThread$launches$2"


# instance fields
.field public final synthetic A00:LX/YQf;


# direct methods
.method public constructor <init>(LX/YQf;)V
    .locals 0

    iput-object p1, p0, LX/YGi;->A00:LX/YQf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/YGi;->A00:LX/YQf;

    iget-object v0, v0, LX/YQf;->A00:LX/Xz8;

    iget-object v0, v0, LX/Xz8;->A0i:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
