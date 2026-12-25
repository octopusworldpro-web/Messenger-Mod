.class public final LX/YDN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FileDartsLogger$1"


# instance fields
.field public final synthetic A00:LX/XaK;


# direct methods
.method public constructor <init>(LX/XaK;)V
    .locals 0

    iput-object p1, p0, LX/YDN;->A00:LX/XaK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, LX/YDN;->A00:LX/XaK;

    iget-object v0, v1, LX/XaK;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/XaK;->A04()V

    :cond_0
    return-void
.end method
